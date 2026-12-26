package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class qbk extends ajkz implements ajmf {
    public static final qbk a;
    public String b = "";
    public long c;

    static {
        qbk qbkVar = new qbk();
        a = qbkVar;
        ajkz.registerDefaultInstance(qbk.class, qbkVar);
    }

    private qbk() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0002\u0000\u0000\u0001\u0002\u0002\u0000\u0000\u0000\u0001Ȉ\u0002\u0002", new Object[]{"b", "c"});
        }
        if (ordinal == 3) {
            return new qbk();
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
        return ajkz.getParserForClass(qbk.class);
    }
}
