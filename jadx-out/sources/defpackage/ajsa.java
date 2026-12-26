package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class ajsa extends ajkz implements ajmf {
    public static final ajsa a;
    public int b;
    public ajrz c;

    static {
        ajsa ajsaVar = new ajsa();
        a = ajsaVar;
        ajkz.registerDefaultInstance(ajsa.class, ajsaVar);
    }

    private ajsa() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0001\u0001\u0000\u0001\u0002\u0002\u0001\u0000\u0000\u0000\u0002ဉ\u0000", new Object[]{"b", "c"});
        }
        if (ordinal == 3) {
            return new ajsa();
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
        return ajkz.getParserForClass(ajsa.class);
    }
}
