package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class avfy extends ajkz implements ajmf {
    public static final avfy a;
    public int b;
    public String c = "";

    static {
        avfy avfyVar = new avfy();
        a = avfyVar;
        ajkz.registerDefaultInstance(avfy.class, avfyVar);
    }

    private avfy() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0001\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0001ဈ\u0000", new Object[]{"b", "c"});
        }
        if (ordinal == 3) {
            return new avfy();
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
        return ajkz.getParserForClass(avfy.class);
    }
}
