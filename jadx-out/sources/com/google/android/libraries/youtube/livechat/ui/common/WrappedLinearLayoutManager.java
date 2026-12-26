package com.google.android.libraries.youtube.livechat.ui.common;

import android.content.Context;
import android.support.v7.widget.LinearLayoutManager;
import defpackage.nx;
import defpackage.og;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class WrappedLinearLayoutManager extends LinearLayoutManager {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public WrappedLinearLayoutManager(Context context) {
        super(context);
        context.getClass();
    }

    @Override // android.support.v7.widget.LinearLayoutManager, defpackage.nr
    public final void onLayoutChildren(nx nxVar, og ogVar) {
        nxVar.getClass();
        ogVar.getClass();
        try {
            super.onLayoutChildren(nxVar, ogVar);
        } catch (IndexOutOfBoundsException unused) {
        }
    }
}
