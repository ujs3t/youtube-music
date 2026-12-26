package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class akhb extends ajkz implements ajmf {
    public static final akhb a;
    public long b;
    public long c;
    public long d;
    public long e;
    public long f;
    public int g;
    public boolean h;
    private int i;

    static {
        akhb akhbVar = new akhb();
        a = akhbVar;
        ajkz.registerDefaultInstance(akhb.class, akhbVar);
    }

    private akhb() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0007\u0000\u0001\u0005\u0017\u0007\u0000\u0000\u0000\u0005ဂ\u0006\u0007ဂ\u000e\u000b᠌\u0014\u0012ဂ\u0005\u0014ဂ\u0003\u0016ဂ\u0004\u0017ဇ\u0017", new Object[]{"i", "e", "f", "g", ajtz.i, "d", "b", "c", "h"});
        }
        if (ordinal == 3) {
            return new akhb();
        }
        if (ordinal == 4) {
            return new ajkr(a);
        }
        if (ordinal == 5) {
            return a;
        }
        if (ordinal != 6) {
            return null;
        }
        return ajkz.getParserForClass(akhb.class);
    }
}
