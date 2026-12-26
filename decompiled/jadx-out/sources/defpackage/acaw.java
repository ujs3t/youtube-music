package defpackage;

import android.content.Context;
import java.util.function.Function;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class acaw {
    final zxf a;
    final ufl b;
    final tyf c;
    final Function d;
    final aaag e;
    final tnm f;
    final whn g;
    final acpr h;
    final aayh i;

    public acaw(zxf zxfVar, acpr acprVar, tnm tnmVar, ufl uflVar, whn whnVar, tyf tyfVar, Function function, aaag aaagVar, aayh aayhVar) {
        this.a = zxfVar;
        this.h = acprVar;
        this.f = tnmVar;
        this.b = uflVar;
        this.g = whnVar;
        this.c = tyfVar;
        this.d = function;
        this.e = aaagVar;
        this.i = aayhVar;
    }

    public final acav a(Context context, acas acasVar, acqg acqgVar) {
        tyf tyfVar = this.c;
        tyfVar.getClass();
        ahhx ahhxVar = new ahhx(tyfVar);
        tnm tnmVar = this.f;
        uch uchVar = new uch(context, tnmVar, null);
        ufl uflVar = this.b;
        aaag aaagVar = this.e;
        return new acav(acasVar, context, ahhxVar, this.a, this.h, tnmVar, uflVar, aaagVar, this.d, this.g, uchVar, acqgVar, this.i);
    }
}
