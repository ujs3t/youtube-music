package defpackage;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class qbl extends ajkz implements ajmf {
    public static final qbl a;
    public String b = "";

    static {
        qbl qblVar = new qbl();
        a = qblVar;
        ajkz.registerDefaultInstance(qbl.class, qblVar);
    }

    private qbl() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0000\u0000\u0001Ȉ", new Object[]{"b"});
        }
        if (ordinal == 3) {
            return new qbl();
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
        return ajkz.getParserForClass(qbl.class);
    }
}
