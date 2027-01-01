package com.techcorex.app.ui.screens

import androidx.compose.foundation.layout.Arrangement
import androidx.compose.foundation.layout.Column
import androidx.compose.foundation.layout.PaddingValues
import androidx.compose.foundation.layout.Row
import androidx.compose.foundation.layout.Spacer
import androidx.compose.foundation.layout.fillMaxSize
import androidx.compose.foundation.layout.fillMaxWidth
import androidx.compose.foundation.layout.height
import androidx.compose.foundation.layout.padding
import androidx.compose.foundation.layout.statusBarsPadding
import androidx.compose.foundation.lazy.LazyColumn
import androidx.compose.foundation.lazy.items
import androidx.compose.material3.MaterialTheme
import androidx.compose.material3.Text
import androidx.compose.runtime.Composable
import androidx.compose.runtime.getValue
import androidx.compose.runtime.mutableStateOf
import androidx.compose.runtime.remember
import androidx.compose.runtime.setValue
import androidx.compose.ui.Modifier
import androidx.compose.ui.graphics.graphicsLayer
import androidx.compose.ui.res.stringResource
import androidx.compose.ui.text.font.FontWeight
import androidx.compose.ui.unit.dp
import androidx.compose.ui.unit.sp
import com.techcorex.app.R
import com.techcorex.app.domain.model.Brand
import com.techcorex.app.ui.components.BrandLogoTile
import com.techcorex.app.ui.components.LiquidGlassSearchBar
import com.techcorex.app.ui.theme.TechCoreTheme
import com.techcorex.app.ui.theme.UnboundedExtraBoldFamily

@Composable
fun BrandsDirectoryScreen(
    brands: List<Brand>,
    onBrandClick: (Brand) -> Unit,
) {
    val colors = TechCoreTheme.colors
    var filterQuery by remember { mutableStateOf("") }

    val filteredBrands = remember(brands, filterQuery) {
        val q = filterQuery.trim().lowercase()
        if (q.isEmpty()) {
            brands
        } else {
            brands.filter { it.name.lowercase().contains(q) || it.countryOrigin.lowercase().contains(q) }
        }
    }

    val rows = remember(filteredBrands) { filteredBrands.chunked(3) }
    val listState = androidx.compose.runtime.saveable.rememberSaveable(
        saver = androidx.compose.foundation.lazy.LazyListState.Saver,
    ) { androidx.compose.foundation.lazy.LazyListState() }

    LazyColumn(
        state = listState,
        modifier = Modifier
            .fillMaxSize()
            .statusBarsPadding()
            .graphicsLayer(),
        contentPadding = PaddingValues(start = 18.dp, end = 18.dp, top = 16.dp, bottom = 112.dp),
        verticalArrangement = Arrangement.spacedBy(12.dp),
    ) {
        item {
            Column {
                Text(
                    text = stringResource(R.string.home_brands_title),
                    style = MaterialTheme.typography.headlineSmall,
                    fontFamily = UnboundedExtraBoldFamily,
                    fontWeight = FontWeight.ExtraBold,
                    fontSize = 19.sp,
                    color = colors.textPrimary,
                )
                Spacer(modifier = Modifier.height(4.dp))
                Text(
                    text = "${filteredBrands.size} / ${brands.size}",
                    style = MaterialTheme.typography.bodySmall,
                    color = colors.accentCyan,
                )
            }
        }

        item {
            LiquidGlassSearchBar(
                query = filterQuery,
                onQueryChange = { filterQuery = it },
                placeholder = stringResource(R.string.home_brands_filter_hint),
            )
        }

        items(
            items = rows,
            key = { chunk -> "dir_${chunk.firstOrNull()?.slug ?: "empty"}" },
            contentType = { "brand_row" },
        ) { chunk ->
            Row(
                modifier = Modifier.fillMaxWidth(),
                horizontalArrangement = Arrangement.spacedBy(10.dp),
            ) {
                chunk.forEach { brand ->
                    BrandLogoTile(
                        brand = brand,
                        onClick = { onBrandClick(brand) },
                        modifier = Modifier.weight(1f),
                    )
                }
                repeat(3 - chunk.size) {
                    Spacer(modifier = Modifier.weight(1f))
                }
            }
        }
    }
}
