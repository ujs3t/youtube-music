package defpackage;

import android.content.Context;
import android.view.ViewGroup;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class rpt implements aell {
    private final Context a;
    private final aegl b;
    private final xsv c;
    private final rtu d;
    private final rtw e;
    private final aevm f;
    private final agyd g;
    private final aglb h;
    private final aypa i;
    private final aixm j;

    public rpt(Context context, aegl aeglVar, xsv xsvVar, rtu rtuVar, rtw rtwVar, aevm aevmVar, aypa aypaVar, aglb aglbVar, aixm aixmVar, agyd agydVar) {
        this.a = context;
        this.b = aeglVar;
        this.c = xsvVar;
        this.d = rtuVar;
        this.e = rtwVar;
        this.f = aevmVar;
        this.i = aypaVar;
        this.h = aglbVar;
        this.j = aixmVar;
        this.g = agydVar;
    }

    @Override // defpackage.aell
    public final /* bridge */ /* synthetic */ aelh a(ViewGroup viewGroup) {
        return new rpu(this.a, this.b, this.c, this.d, this.e, this.f, this.i, this.h, this.j, this.g);
    }
}
