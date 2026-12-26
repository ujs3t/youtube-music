package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class amac extends ajkz implements ajmf {
    public static final amac a;
    public long b;
    public long c;
    public float d;
    private int e;

    static {
        amac amacVar = new amac();
        a = amacVar;
        ajkz.registerDefaultInstance(amac.class, amacVar);
    }

    private amac() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001ဃ\u0000\u0002ဃ\u0001\u0003ခ\u0002", new Object[]{"e", "b", "c", "d"});
        }
        if (ordinal == 3) {
            return new amac();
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
        return ajkz.getParserForClass(amac.class);
    }
}
