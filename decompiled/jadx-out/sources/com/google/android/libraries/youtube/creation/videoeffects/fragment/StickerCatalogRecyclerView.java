package com.google.android.libraries.youtube.creation.videoeffects.fragment;

import android.content.Context;
import android.support.v7.widget.GridLayoutManager;
import android.support.v7.widget.RecyclerView;
import android.util.AttributeSet;

/* compiled from: PG */
/* loaded from: classes4.dex */
public class StickerCatalogRecyclerView extends RecyclerView {
    public final GridLayoutManager ae;

    public StickerCatalogRecyclerView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.ae = new GridLayoutManager(context, 4);
    }

    @Override // android.view.View
    protected final void onFinishInflate() {
        super.onFinishInflate();
        ah(this.ae);
        af(null);
    }
}
