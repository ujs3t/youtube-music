package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class auzl extends ajkz implements ajmf {
    public static final auzl a;
    public int b;
    public Object d;
    public int c = 0;
    public String e = "";

    static {
        auzl auzlVar = new auzl();
        a = auzlVar;
        ajkz.registerDefaultInstance(auzl.class, auzlVar);
    }

    private auzl() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0004\u0001\u0001\u0001\u0004\u0004\u0000\u0000\u0000\u0001ဈ\u0000\u0002<\u0000\u0003;\u0000\u0004;\u0000", new Object[]{"d", "c", "b", "e", auzp.class});
        }
        if (ordinal == 3) {
            return new auzl();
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
        return ajkz.getParserForClass(auzl.class);
    }
}
