package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class aoik extends ajkz implements ajmf {
    public static final aoik a;
    public int b;
    public aoir c;
    public aoir d;

    static {
        aoik aoikVar = new aoik();
        a = aoikVar;
        ajkz.registerDefaultInstance(aoik.class, aoikVar);
    }

    private aoik() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0001\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001ဉ\u0000\u0002ဉ\u0001", new Object[]{"b", "c", "d"});
        }
        if (ordinal == 3) {
            return new aoik();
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
        return ajkz.getParserForClass(aoik.class);
    }
}
