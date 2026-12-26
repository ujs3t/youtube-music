package defpackage;

import android.content.SharedPreferences;
import java.security.Key;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class abmd implements abmh {
    private final mif a;
    private final ugs b;
    private final wux c;
    private final abmi d;
    private final Key e;
    private final zwp f;
    private final zwp g;
    private final zwd h;
    private final abna i;
    private final zbk j;
    private final zzm k;
    private final axpa l;
    private final acsr m;
    private final absm n;

    public abmd(mif mifVar, ugs ugsVar, wux wuxVar, abmi abmiVar, cj cjVar, SharedPreferences sharedPreferences, zwp zwpVar, zwp zwpVar2, acsr acsrVar, zwd zwdVar, abna abnaVar, zbk zbkVar, absm absmVar, zzm zzmVar, axpa axpaVar) {
        this.a = mifVar;
        this.b = ugsVar;
        this.c = wuxVar;
        this.d = abmiVar;
        this.e = cjVar.aB(sharedPreferences);
        this.f = zwpVar;
        this.m = acsrVar;
        this.h = zwdVar;
        this.i = abnaVar;
        this.j = zbkVar;
        this.n = absmVar;
        this.k = zzmVar;
        this.g = zwpVar2;
        this.l = axpaVar;
    }

    @Override // defpackage.abmh
    public final abkh a(abey abeyVar, abkg abkgVar, abma abmaVar, abix abixVar) {
        Key key = this.e;
        abmaVar.b = key;
        abmaVar.c = key;
        abmaVar.d = abmaVar.e ? this.g : this.f;
        return new abme(abkgVar, abixVar, this.c, this.a, this.b, abeyVar, new pag(abmaVar), this.d, this.m, this.h, this.i, this.j, this.n, this.k, this.l);
    }
}
