package defpackage;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class qrh extends ajkz implements ajmf {
    public static final qrh a;
    public int b;
    public String c = "";

    static {
        qrh qrhVar = new qrh();
        a = qrhVar;
        ajkz.registerDefaultInstance(qrh.class, qrhVar);
    }

    private qrh() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0001ဈ\u0000", new Object[]{"b", "c"});
        }
        if (ordinal == 3) {
            return new qrh();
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
        return ajkz.getParserForClass(qrh.class);
    }
}
