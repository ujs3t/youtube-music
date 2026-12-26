package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class ajfy extends ajkz implements ajmf {
    public static final ajfy a;
    public String b = "";
    private int c;

    static {
        ajfy ajfyVar = new ajfy();
        a = ajfyVar;
        ajkz.registerDefaultInstance(ajfy.class, ajfyVar);
    }

    private ajfy() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0001ለ\u0000", new Object[]{"c", "b"});
        }
        if (ordinal == 3) {
            return new ajfy();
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
        return ajkz.getParserForClass(ajfy.class);
    }
}
