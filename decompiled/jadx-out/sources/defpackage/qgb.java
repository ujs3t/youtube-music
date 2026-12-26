package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class qgb extends ajkz implements ajmf {
    public static final qgb a;
    public int b;
    public int c;
    public ajkg d;
    public int e;
    public int f;

    static {
        qgb qgbVar = new qgb();
        a = qgbVar;
        ajkz.registerDefaultInstance(qgb.class, qgbVar);
    }

    private qgb() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0000\u0000\u0001င\u0000\u0002ဉ\u0001\u0003᠌\u0002\u0004င\u0003", new Object[]{"b", "c", "d", "e", avko.p, "f"});
        }
        if (ordinal == 3) {
            return new qgb();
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
        return ajkz.getParserForClass(qgb.class);
    }
}
