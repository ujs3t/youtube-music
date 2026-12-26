package com.google.android.libraries.youtube.creation.mediapicker;

import android.content.Context;
import android.support.v7.widget.RecyclerView;
import android.util.AttributeSet;
import com.google.android.apps.youtube.music.R;
import defpackage.nj;
import defpackage.vmz;
import j$.util.Optional;

/* compiled from: PG */
/* loaded from: classes4.dex */
public class MediaGridRecyclerView extends RecyclerView {
    private final int ae;
    private final MediaGridLayoutManager af;

    public MediaGridRecyclerView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        Optional.empty();
        this.ae = context.getResources().getDimensionPixelSize(R.dimen.gallery_thumb_min_width);
        vmz vmzVar = new vmz(context);
        this.af = vmzVar;
        ah(vmzVar);
    }

    @Override // android.support.v7.widget.RecyclerView
    public final void ad(nj njVar) {
        super.ad(njVar);
        Optional.ofNullable(njVar);
    }

    @Override // android.support.v7.widget.RecyclerView, android.view.View
    protected final void onMeasure(int i, int i2) {
        super.onMeasure(i, i2);
        this.af.b(Math.max(1, getMeasuredWidth() / this.ae));
    }
}
