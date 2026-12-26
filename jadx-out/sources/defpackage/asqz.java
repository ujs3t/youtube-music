package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class asqz extends ajkz implements ajmf {
    public static final asqz a;
    public int b;
    public Object d;
    public int c = 0;
    public String e = "";

    static {
        asqz asqzVar = new asqz();
        a = asqzVar;
        ajkz.registerDefaultInstance(asqz.class, asqzVar);
    }

    private asqz() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0003\u0001\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001ဈ\u0000\u0002<\u0000\u0003;\u0000", new Object[]{"d", "c", "b", "e", asqu.class});
        }
        if (ordinal == 3) {
            return new asqz();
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
        return ajkz.getParserForClass(asqz.class);
    }
}
