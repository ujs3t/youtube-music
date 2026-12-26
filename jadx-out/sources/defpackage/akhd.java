package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class akhd extends ajkz implements ajmf {
    public static final akhd a;
    public int b;
    public int c;
    public int d;
    public int e;
    public int f;
    public int g;
    public boolean h;

    static {
        akhd akhdVar = new akhd();
        a = akhdVar;
        ajkz.registerDefaultInstance(akhd.class, akhdVar);
    }

    private akhd() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0001\u0006\u0000\u0001\u0001\u0006\u0006\u0000\u0000\u0000\u0001᠌\u0000\u0002᠌\u0001\u0003᠌\u0002\u0004င\u0003\u0005᠌\u0004\u0006ဇ\u0005", new Object[]{"b", "c", ajtz.j, "d", apkt.o, "e", almy.e, "f", "g", apkt.n, "h"});
        }
        if (ordinal == 3) {
            return new akhd();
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
        return ajkz.getParserForClass(akhd.class);
    }
}
