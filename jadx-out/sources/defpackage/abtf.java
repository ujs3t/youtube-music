package defpackage;

import java.util.concurrent.TimeUnit;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class abtf implements absz {
    public final mif a;
    public Long b;
    public String c;
    public absy d;
    public final abvg e;
    private final achc f;
    private final awnu g;
    private final boolean h;
    private final axnt i;
    private final awof j;
    private final adtb k;
    private final absm l;

    public abtf(abvg abvgVar, adtb adtbVar, achc achcVar, awnu awnuVar, mif mifVar, absm absmVar) {
        Object obj;
        abvgVar.getClass();
        adtbVar.getClass();
        achcVar.getClass();
        awnuVar.getClass();
        mifVar.getClass();
        absmVar.getClass();
        this.e = abvgVar;
        this.k = adtbVar;
        this.f = achcVar;
        this.g = awnuVar;
        this.a = mifVar;
        this.l = absmVar;
        boolean bu = achcVar.bu();
        this.h = bu;
        this.i = new axnt();
        awof awofVar = new awof();
        this.j = awofVar;
        this.d = absy.a;
        if (bu) {
            obj = adtbVar.v;
            obj.getClass();
        } else {
            obj = adtbVar.t;
            obj.getClass();
        }
        awmz L = ((awmz) obj).R(new abcc(new aagr(this, 4), 8)).L(awnuVar);
        final vns vnsVar = new vns(5);
        awofVar.d(L.q(new awoz() { // from class: abtc
            @Override // defpackage.awoz
            public final boolean a(Object obj2, Object obj3) {
                obj2.getClass();
                obj3.getClass();
                return ((Boolean) axte.this.invoke(obj2, obj3)).booleanValue();
            }
        }).n(1000L, TimeUnit.MILLISECONDS, awnuVar).an(new aaoj(new abxz((Object) this, 1, (byte[]) null), 17), new aaoj(abtd.a, 18)));
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x007a  */
    /* JADX WARN: Type inference failed for: r3v0, types: [java.lang.Object, mif] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final void c(absx absxVar) {
        String str;
        String str2;
        absm absmVar = this.l;
        long b = absmVar.a.b() - absxVar.d;
        ufx.d("BgAudioHardeningSink", 4, "Background audio hardening event: " + absxVar + ", reportLagMs=" + b, null);
        String str3 = absxVar.a;
        if (str3 != null) {
            Object obj = absmVar.b;
            String str4 = "s." + (absxVar.b ? 1 : 0);
            Long l = absxVar.e;
            if (l != null) {
                str = "d." + l.longValue();
            } else {
                str = null;
            }
            int ordinal = absxVar.f.ordinal();
            if (ordinal != 0) {
                if (ordinal == 1) {
                    str2 = "p";
                } else if (ordinal == 2) {
                    str2 = "f";
                } else if (ordinal != 3) {
                    throw new axpg();
                }
                String concat = str2 != null ? "lv.".concat(str2) : null;
                ((addn) obj).v("bah", auya.ab(auya.ap(new String[]{str4, str, concat, a.cL(b, "l."), "ps." + absxVar.c}), ";", null, null, null, 62), true, str3);
            }
            str2 = null;
            if (str2 != null) {
            }
            ((addn) obj).v("bah", auya.ab(auya.ap(new String[]{str4, str, concat, a.cL(b, "l."), "ps." + absxVar.c}), ";", null, null, null, 62), true, str3);
        }
        this.i.c(absxVar);
    }

    public final void a(abte abteVar, long j) {
        int i = abteVar.c;
        long j2 = abteVar.d;
        absx absxVar = new absx(this.c, false, i, j2, Long.valueOf(j2 - j), this.d);
        this.b = null;
        this.c = null;
        this.d = absy.a;
        c(absxVar);
    }

    public final void b(abte abteVar) {
        long j = abteVar.d;
        this.b = Long.valueOf(j);
        String str = abteVar.b;
        this.c = str;
        absy absyVar = abteVar.a;
        this.d = absyVar;
        c(new absx(str, true, abteVar.c, j, null, absyVar));
    }
}
