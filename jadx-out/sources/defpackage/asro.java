package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class asro extends ajkz implements ajmf {
    public static final asro a;
    public int b;
    public Object d;
    public int c = 0;
    public String e = "";

    static {
        asro asroVar = new asro();
        a = asroVar;
        ajkz.registerDefaultInstance(asro.class, asroVar);
    }

    private asro() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\t\u0001\u0001\u0001\t\t\u0000\u0000\u0000\u0001ဈ\u0000\u0002<\u0000\u0003<\u0000\u0004<\u0000\u0005<\u0000\u0006<\u0000\u0007<\u0000\b<\u0000\t<\u0000", new Object[]{"d", "c", "b", "e", asrt.class, asrl.class, asso.class, assg.class, asrx.class, assc.class, asse.class, asrn.class});
        }
        if (ordinal == 3) {
            return new asro();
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
        return ajkz.getParserForClass(asro.class);
    }
}
