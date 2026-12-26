package defpackage;

import android.view.View;

/* compiled from: PG */
/* loaded from: classes4.dex */
final class aevo extends udg {
    final /* synthetic */ View a;
    final /* synthetic */ aokk b;
    final /* synthetic */ View c;
    final /* synthetic */ Object d;
    final /* synthetic */ xsv e;
    final /* synthetic */ aevr f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public aevo(aevr aevrVar, String str, View view, aokk aokkVar, View view2, Object obj, xsv xsvVar) {
        super(str);
        this.a = view;
        this.b = aokkVar;
        this.c = view2;
        this.d = obj;
        this.e = xsvVar;
        this.f = aevrVar;
    }

    @Override // defpackage.udg
    protected final void a() {
        this.a.getViewTreeObserver().removeOnGlobalLayoutListener(this);
        this.f.m(this.b, this.c, this.d, this.e);
    }
}
