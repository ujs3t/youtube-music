package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class avlm extends ajkz implements ajmf {
    public static final avlm a;
    public int b;
    public int c;
    public String d = "";
    public String e = "";

    static {
        avlm avlmVar = new avlm();
        a = avlmVar;
        ajkz.registerDefaultInstance(avlm.class, avlmVar);
    }

    private avlm() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001᠌\u0000\u0002ဈ\u0001\u0003ဈ\u0002", new Object[]{"b", "c", avko.b, "d", "e"});
        }
        if (ordinal == 3) {
            return new avlm();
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
        return ajkz.getParserForClass(avlm.class);
    }
}
