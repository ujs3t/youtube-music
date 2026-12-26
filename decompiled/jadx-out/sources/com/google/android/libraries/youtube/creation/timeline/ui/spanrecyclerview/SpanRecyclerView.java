package com.google.android.libraries.youtube.creation.timeline.ui.spanrecyclerview;

import android.content.Context;
import android.support.v7.widget.RecyclerView;
import android.util.AttributeSet;
import defpackage.nr;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class SpanRecyclerView extends RecyclerView {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public SpanRecyclerView(Context context) {
        super(context);
        context.getClass();
    }

    @Override // android.support.v7.widget.RecyclerView
    public final void ah(nr nrVar) {
        if (nrVar != null && !(nrVar instanceof SpanLayoutManager)) {
            throw new IllegalArgumentException("SpanRecyclerViews only support SpanLayoutManager");
        }
        super.ah(nrVar);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public SpanRecyclerView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        context.getClass();
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public SpanRecyclerView(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        context.getClass();
    }
}
