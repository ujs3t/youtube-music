package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class alqw extends ajkz implements ajmf {
    public static final alqw a;
    public int b;
    public int c;
    public int d;
    public alqx e;

    static {
        alqw alqwVar = new alqw();
        a = alqwVar;
        ajkz.registerDefaultInstance(alqw.class, alqwVar);
    }

    private alqw() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001᠌\u0000\u0002᠌\u0001\u0003ဉ\u0002", new Object[]{"b", "c", amlo.e, "d", amlo.f, "e"});
        }
        if (ordinal == 3) {
            return new alqw();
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
        return ajkz.getParserForClass(alqw.class);
    }
}
