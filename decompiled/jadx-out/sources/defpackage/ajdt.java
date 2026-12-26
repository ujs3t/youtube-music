package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class ajdt extends ajkz implements ajmf {
    public static final ajdt a;

    static {
        ajdt ajdtVar = new ajdt();
        a = ajdtVar;
        ajkz.registerDefaultInstance(ajdt.class, ajdtVar);
    }

    private ajdt() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0000", null);
        }
        if (ordinal == 3) {
            return new ajdt();
        }
        if (ordinal == 4) {
            return new ajkr(a);
        }
        if (ordinal == 5) {
            return a;
        }
        if (ordinal == 6) {
            return ajkz.getParserForClass(ajdt.class);
        }
        return null;
    }
}
