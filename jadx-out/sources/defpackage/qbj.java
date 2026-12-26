package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class qbj extends ajkz implements ajmf {
    public static final qbj a;
    public String b = "";

    static {
        qbj qbjVar = new qbj();
        a = qbjVar;
        ajkz.registerDefaultInstance(qbj.class, qbjVar);
    }

    private qbj() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0000\u0000\u0001Ȉ", new Object[]{"b"});
        }
        if (ordinal == 3) {
            return new qbj();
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
        return ajkz.getParserForClass(qbj.class);
    }
}
