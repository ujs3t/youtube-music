package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class ajvm extends ajkz implements ajmf {
    public static final ajvm a;
    public int b;
    public String c = "";

    static {
        ajvm ajvmVar = new ajvm();
        a = ajvmVar;
        ajkz.registerDefaultInstance(ajvm.class, ajvmVar);
    }

    private ajvm() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0001\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0001ဈ\u0000", new Object[]{"b", "c"});
        }
        if (ordinal == 3) {
            return new ajvm();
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
        return ajkz.getParserForClass(ajvm.class);
    }
}
