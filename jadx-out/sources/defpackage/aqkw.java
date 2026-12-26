package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class aqkw extends ajkz implements ajmf {
    public static final aqkw a;
    public int b;
    public ajjv c;
    public ajjv d;

    static {
        aqkw aqkwVar = new aqkw();
        a = aqkwVar;
        ajkz.registerDefaultInstance(aqkw.class, aqkwVar);
    }

    private aqkw() {
        ajjv ajjvVar = ajjv.d;
        this.c = ajjvVar;
        this.d = ajjvVar;
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0001\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001ည\u0000\u0002ည\u0001", new Object[]{"b", "c", "d"});
        }
        if (ordinal == 3) {
            return new aqkw();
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
        return ajkz.getParserForClass(aqkw.class);
    }
}
