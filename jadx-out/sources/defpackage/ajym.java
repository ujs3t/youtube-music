package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class ajym extends ajkz implements ajmf {
    public static final ajym a;
    public int b;
    public int c;
    public String d = "";
    public String e = "";
    private int f;

    static {
        ajym ajymVar = new ajym();
        a = ajymVar;
        ajkz.registerDefaultInstance(ajym.class, ajymVar);
    }

    private ajym() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0001\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0000\u0000\u0001င\u0000\u0002င\u0001\u0003ဈ\u0002\u0004ဈ\u0003", new Object[]{"f", "b", "c", "d", "e"});
        }
        if (ordinal == 3) {
            return new ajym();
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
        return ajkz.getParserForClass(ajym.class);
    }
}
