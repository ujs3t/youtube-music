package com.google.android.libraries.youtube.reel.internal.pager;

import android.content.Context;
import android.support.v7.widget.LinearLayoutManager;
import android.support.v7.widget.RecyclerView;
import android.view.WindowManager;
import defpackage.adjw;
import defpackage.adme;
import defpackage.adnf;
import defpackage.adtb;
import defpackage.aqit;
import defpackage.nr;
import defpackage.og;

/* compiled from: PG */
/* loaded from: classes4.dex */
public class ReelLinearLayoutManager extends LinearLayoutManager {
    public final float a;
    public final float b;
    public boolean c;
    public int d;
    public adme e;
    private final boolean f;
    private final adnf g;
    private final Context h;
    private final adtb i;

    /* JADX WARN: Type inference failed for: r6v9, types: [java.lang.Object, wir] */
    public ReelLinearLayoutManager(Context context, adtb adtbVar, adnf adnfVar, boolean z) {
        super(context, z ? 1 : 0, false);
        float f;
        this.c = false;
        this.d = -1;
        this.f = z;
        this.g = adnfVar;
        WindowManager windowManager = (WindowManager) context.getSystemService("window");
        windowManager.getClass();
        float width = windowManager.getDefaultDisplay().getWidth();
        if (adtbVar.bE()) {
            aqit aqitVar = adtbVar.a.d().w;
            f = (aqitVar == null ? aqit.a : aqitVar).c;
        } else {
            f = 350.0f;
        }
        this.a = adtbVar.bF() ? adtbVar.c() / context.getResources().getDisplayMetrics().densityDpi : (f * 0.3356f) / width;
        this.b = 0.3356f / width;
        this.h = context;
        this.i = adtbVar;
    }

    @Override // android.support.v7.widget.LinearLayoutManager
    protected final void calculateExtraLayoutSpace(og ogVar, int[] iArr) {
        if (!ogVar.c() || ogVar.a != this.d) {
            super.calculateExtraLayoutSpace(ogVar, iArr);
        } else {
            iArr[0] = 0;
            iArr[1] = 0;
        }
    }

    @Override // android.support.v7.widget.LinearLayoutManager, defpackage.nr
    public final boolean canScrollVertically() {
        return this.f ? this.g.b : super.canScrollVertically();
    }

    @Override // defpackage.nr
    public final void onScrollStateChanged(int i) {
        if (i == 0) {
            this.d = -1;
        }
    }

    @Override // android.support.v7.widget.LinearLayoutManager, defpackage.nr
    public final void smoothScrollToPosition(RecyclerView recyclerView, og ogVar, int i) {
        nr nrVar;
        adme admeVar = new adme(this.h, this.i, this.a, this.b);
        admeVar.a = this.c;
        admeVar.b = i;
        if (recyclerView instanceof ReelRecyclerView) {
            this.e = admeVar;
            nrVar = this;
            admeVar.n = new adjw((Object) nrVar, (Object) admeVar, recyclerView, 3, (byte[]) null);
        } else {
            nrVar = this;
        }
        nrVar.startSmoothScroll(admeVar);
    }
}
