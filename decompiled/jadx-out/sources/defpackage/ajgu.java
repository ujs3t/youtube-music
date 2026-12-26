package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class ajgu extends ajkz implements ajmf {
    public static final ajgu a;
    public String b = "";
    private int c;

    static {
        ajgu ajguVar = new ajgu();
        a = ajguVar;
        ajkz.registerDefaultInstance(ajgu.class, ajguVar);
    }

    private ajgu() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0001ဈ\u0000", new Object[]{"c", "b"});
        }
        if (ordinal == 3) {
            return new ajgu();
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
        return ajkz.getParserForClass(ajgu.class);
    }
}
