package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class gbn extends ajkz implements ajmf {
    public static final gbn a;
    public gbp b;
    public ajjv c;
    public ajjv d;
    private int e;

    static {
        gbn gbnVar = new gbn();
        a = gbnVar;
        ajkz.registerDefaultInstance(gbn.class, gbnVar);
    }

    private gbn() {
        ajjv ajjvVar = ajjv.d;
        this.c = ajjvVar;
        this.d = ajjvVar;
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001ဉ\u0000\u0002ည\u0001\u0003ည\u0002", new Object[]{"e", "b", "c", "d"});
        }
        if (ordinal == 3) {
            return new gbn();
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
        return ajkz.getParserForClass(gbn.class);
    }
}
