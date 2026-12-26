package defpackage;

import android.graphics.Typeface;

/* compiled from: PG */
/* loaded from: classes4.dex */
final class agcy extends aqa {
    final /* synthetic */ agdb a;
    final /* synthetic */ agda b;

    public agcy(agda agdaVar, agdb agdbVar) {
        this.a = agdbVar;
        this.b = agdaVar;
    }

    @Override // defpackage.aqa
    public final void a(int i) {
        this.b.o = true;
        this.a.a(i);
    }

    @Override // defpackage.aqa
    public final void b(Typeface typeface) {
        agda agdaVar = this.b;
        agdaVar.m = Typeface.create(typeface, agdaVar.d);
        agdaVar.o = true;
        this.a.b(agdaVar.m, false);
    }
}
