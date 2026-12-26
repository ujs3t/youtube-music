package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class ajcx extends ajkz implements ajmf {
    public static final ajcx a;
    public int b;
    public Object d;
    public ajcw f;
    public int c = 0;
    public String e = "";

    static {
        ajcx ajcxVar = new ajcx();
        a = ajcxVar;
        ajkz.registerDefaultInstance(ajcx.class, ajcxVar);
    }

    private ajcx() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0001\u0004\u0001\u0001\u0001\u0004\u0004\u0000\u0000\u0000\u0001ဈ\u0000\u00027\u0000\u0003ဉ\u0001\u0004;\u0000", new Object[]{"d", "c", "b", "e", "f"});
        }
        if (ordinal == 3) {
            return new ajcx();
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
        return ajkz.getParserForClass(ajcx.class);
    }
}
