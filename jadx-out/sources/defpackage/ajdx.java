package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class ajdx extends ajkz implements ajmf {
    public static final ajdx a;
    public int b;
    public String c = "";

    static {
        ajdx ajdxVar = new ajdx();
        a = ajdxVar;
        ajkz.registerDefaultInstance(ajdx.class, ajdxVar);
    }

    private ajdx() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0001ဈ\u0000", new Object[]{"b", "c"});
        }
        if (ordinal == 3) {
            return new ajdx();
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
        return ajkz.getParserForClass(ajdx.class);
    }
}
