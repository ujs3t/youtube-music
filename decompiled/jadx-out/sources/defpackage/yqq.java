package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class yqq extends zyf {
    private final bpz a;

    public yqq(adcx adcxVar) {
        bpz c = c(adcxVar);
        Object obj = adcxVar.e;
        if (obj != null && ((zzm) adcxVar.c).E != aaih.ANDROID_EMBEDDED_PLAYER) {
            jyy jyyVar = ((zyd) adcxVar.a).e;
            c = jyyVar == null ? ((zac) obj).a(c, ahsj.a) : ((zac) obj).a(c, ahne.q(jyyVar));
        }
        c = ((zxc) adcxVar.c).j.m(81, 45460427L) ? new yse(c, c(adcxVar), (zzm) adcxVar.c) : c;
        Object obj2 = adcxVar.i;
        c = obj2 != null ? ((ysu) obj2).a(c, ahsj.a) : c;
        b(c, (brc[]) adcxVar.b);
        this.a = adcxVar.f != null ? new zbw(c, ((zyd) adcxVar.a).d) : c;
    }

    private static void b(bpz bpzVar, brc[] brcVarArr) {
        if (brcVarArr != null) {
            for (brc brcVar : brcVarArr) {
                bpzVar.e(brcVar);
            }
        }
    }

    /* JADX WARN: Type inference failed for: r3v5, types: [java.lang.Object, tor] */
    private static bqr c(adcx adcxVar) {
        Object obj;
        awen v;
        Object obj2;
        zyd zydVar = (zyd) adcxVar.a;
        wuq wuqVar = zydVar.c;
        String str = zydVar.a;
        bqg bqgVar = new bqg();
        bqgVar.b = (String) adcxVar.g;
        bqgVar.a = bqr.a;
        bqgVar.c = wuqVar.m();
        bqgVar.d = wuqVar.n();
        bqgVar.e = true;
        bqgVar.f = ((zxc) adcxVar.c).dJ();
        bqgVar.g = ((zxc) adcxVar.c).j.m(562, 45911383L);
        bqj a = bqgVar.a();
        b(a, (brc[]) adcxVar.d);
        zbr zbrVar = new zbr(a, adcxVar.h);
        return (adcxVar.j == null || (obj = adcxVar.k) == null || str == null || (v = ((wvn) obj).v(str)) == null || (obj2 = adcxVar.j) == null) ? zbrVar : ((jod) obj2).n(zbrVar, v);
    }

    @Override // defpackage.zyf
    public final bpz a() {
        return this.a;
    }
}
