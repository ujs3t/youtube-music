package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class avea extends ajkz implements ajmf {
    public static final avea a;
    public int b;
    public String c = "";
    public ajsj d;

    static {
        avea aveaVar = new avea();
        a = aveaVar;
        ajkz.registerDefaultInstance(avea.class, aveaVar);
    }

    private avea() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001ለ\u0000\u0002ဉ\u0001", new Object[]{"b", "c", "d"});
        }
        if (ordinal == 3) {
            return new avea();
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
        return ajkz.getParserForClass(avea.class);
    }
}
