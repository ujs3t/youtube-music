package defpackage;

import j$.time.Duration;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class accv implements accr {
    public static final Duration a;
    public final mif b;
    public final boolean c;
    public final adtb d;
    private final achc e;
    private final awnu f;
    private final awof g;
    private final axnq h;

    static {
        Duration ofSeconds = Duration.ofSeconds(5L);
        ofSeconds.getClass();
        a = ofSeconds;
    }

    public accv(adtb adtbVar, achc achcVar, awnu awnuVar, mif mifVar) {
        Object obj;
        adtbVar.getClass();
        achcVar.getClass();
        awnuVar.getClass();
        mifVar.getClass();
        this.d = adtbVar;
        this.e = achcVar;
        this.f = awnuVar;
        this.b = mifVar;
        awof awofVar = new awof();
        this.g = awofVar;
        axnq axnqVar = new axnq();
        this.h = axnqVar;
        boolean bu = achcVar.bu();
        this.c = bu;
        if (achcVar.g.l(237, 45717424L, false)) {
            if (bu) {
                obj = adtbVar.v;
                obj.getClass();
            } else {
                obj = adtbVar.t;
                obj.getClass();
            }
            awofVar.d(((awmz) obj).X(new abcc(new aagr(this, 14), 17)).L(awnuVar).S(new axpi(new accu("", false, 0L), 0L), new vxj(new vns(6), 5)).x(new ryk(new abxr(3), 15)).H(new abcc(new abxr(4), 18)).p().an(new acbh(new abxz((Object) axnqVar, 3, (short[]) null), 10), new acbh(acct.a, 11)));
        }
    }

    @Override // defpackage.accr
    public final awmz a() {
        return this.h;
    }
}
