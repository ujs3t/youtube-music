package defpackage;

import android.net.Uri;
import android.os.Handler;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class znz extends ceo implements zni {
    final zny a;
    public volatile zob b;
    private final zwp c;
    private final cca d;
    private final zut e;
    private final wuq f;
    private final wuw g;
    private final zjf h;
    private final String i;
    private final bkl j;
    private brc k;
    private final zzm l;
    private final Handler m;
    private final tnm n;
    private final ylu[] o;
    private final wvn p;

    public znz(zwp zwpVar, cca ccaVar, Handler handler, Handler handler2, wuq wuqVar, wuw wuwVar, zjf zjfVar, zut zutVar, znh znhVar, String str, Object obj, wvn wvnVar, ylu[] yluVarArr, tnm tnmVar, zzm zzmVar) {
        aaaa.a(!wuwVar.t.isEmpty());
        this.c = zwpVar;
        this.d = ccaVar;
        this.a = new zny(this, handler, znhVar, handler2);
        this.f = wuqVar;
        this.g = wuwVar;
        this.h = zjfVar;
        this.e = zutVar;
        this.i = str;
        this.p = wvnVar;
        bkb bkbVar = new bkb();
        bkbVar.a = "ManifestlessLiveMediaSource";
        bkbVar.b = Uri.EMPTY;
        bkbVar.d = obj;
        this.j = bkbVar.a();
        this.o = yluVarArr;
        this.n = tnmVar;
        this.l = zzmVar;
        this.m = handler2;
    }

    @Override // defpackage.cfu
    public final bkl b() {
        return this.j;
    }

    @Override // defpackage.zni
    public final long kC(long j) {
        if (this.b != null) {
            return this.b.kC(j);
        }
        return -1L;
    }

    @Override // defpackage.cfu
    public final cfq kD(cfs cfsVar, cji cjiVar, long j) {
        wuq wuqVar = this.f;
        wuw wuwVar = this.g;
        zjf zjfVar = this.h;
        zut zutVar = this.e;
        zny znyVar = this.a;
        String str = this.i;
        bkl bklVar = this.j;
        wvn wvnVar = this.p;
        ylu[] yluVarArr = this.o;
        tnm tnmVar = this.n;
        zzm zzmVar = this.l;
        return new znx(this.c, this.d, H(cfsVar), this.k, G(cfsVar), cjiVar, wuqVar, wuwVar, zjfVar, zutVar, znyVar, str, bklVar, wvnVar, yluVarArr, tnmVar, zzmVar);
    }

    @Override // defpackage.cfu
    public final synchronized void kE() {
    }

    @Override // defpackage.ceo
    protected final void kF(brc brcVar) {
        this.k = brcVar;
        Handler handler = this.m;
        cca ccaVar = this.d;
        ccaVar.e(handler.getLooper(), s());
        ccaVar.c();
        A(new zod(this.g.H(), this.j));
    }

    @Override // defpackage.cfu
    public final void kG(cfq cfqVar) {
        if (cfqVar instanceof znx) {
            ((znx) cfqVar).s();
        }
    }

    @Override // defpackage.ceo
    protected final void kH() {
        this.d.d();
    }
}
