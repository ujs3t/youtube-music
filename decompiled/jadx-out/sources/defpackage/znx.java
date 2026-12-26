package defpackage;

import java.util.concurrent.atomic.AtomicLong;

/* compiled from: PG */
/* loaded from: classes4.dex */
final class znx extends zns {
    private final zjf l;
    private final zut m;
    private final AtomicLong n;
    private final zoc o;
    private final zzm p;
    private final tnm q;
    private final ylu[] r;

    public znx(zwp zwpVar, cca ccaVar, aak aakVar, brc brcVar, aak aakVar2, cji cjiVar, wuq wuqVar, wuw wuwVar, zjf zjfVar, zut zutVar, zny znyVar, String str, bkl bklVar, wvn wvnVar, ylu[] yluVarArr, tnm tnmVar, zzm zzmVar) {
        super(zwpVar, ccaVar, aakVar, brcVar, aakVar2, cjiVar, wuqVar, wuwVar, znyVar, str, bklVar, wvnVar);
        this.n = new AtomicLong(-9223372036854775807L);
        aaaa.a(!wuwVar.t.isEmpty());
        this.l = zjfVar;
        this.m = zutVar;
        this.o = new zoc(((wso) wuwVar.t.get(0)).j());
        this.r = yluVarArr;
        this.q = tnmVar;
        this.p = zzmVar;
    }

    @Override // defpackage.zns, defpackage.cfq
    public final long e() {
        return this.n.getAndSet(-9223372036854775807L);
    }

    @Override // defpackage.zns, defpackage.cfq, defpackage.cgy
    public final boolean o(buw buwVar) {
        ziy l;
        for (chu chuVar : this.j) {
            chv chvVar = chuVar.e;
            if ((chvVar instanceof znv) && (l = ((znv) chvVar).l()) != null && l.g()) {
                l.c(new zmg(this, 5));
                return false;
            }
        }
        return super.o(buwVar);
    }

    @Override // defpackage.zns
    protected final void t(chv chvVar) {
        if (chvVar instanceof znv) {
            this.o.e((znv) chvVar);
        }
    }

    @Override // defpackage.zns
    protected final chv v(abek abekVar, cjb cjbVar) {
        zut zutVar = this.m;
        zoc zocVar = this.o;
        wuw wuwVar = this.b;
        znh znhVar = this.d;
        Object obj = abekVar.b;
        String str = this.c;
        int i = abekVar.a;
        boolean H = wuwVar.H();
        boolean F = wuwVar.F();
        znv znvVar = new znv(this.a, (wso[]) obj, this.e, this.l, this.g, (zny) znhVar, cjbVar, zutVar, zocVar, str, i, H, F, this.i, this.r, this.q, this.p);
        zocVar.c(znvVar);
        return znvVar;
    }
}
