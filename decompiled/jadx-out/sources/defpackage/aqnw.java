package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class aqnw extends ajkz implements ajmf {
    public static final aqnw a;
    public int b;
    public int c;

    static {
        aqnw aqnwVar = new aqnw();
        a = aqnwVar;
        ajkz.registerDefaultInstance(aqnw.class, aqnwVar);
    }

    private aqnw() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0001᠌\u0000", new Object[]{"b", "c", aqkz.p});
        }
        if (ordinal == 3) {
            return new aqnw();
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
        return ajkz.getParserForClass(aqnw.class);
    }
}
