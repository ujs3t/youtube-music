package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class aoxe extends ajkz implements ajmf {
    public static final aoxe a;

    static {
        aoxe aoxeVar = new aoxe();
        a = aoxeVar;
        ajkz.registerDefaultInstance(aoxe.class, aoxeVar);
    }

    private aoxe() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0001\u0000", null);
        }
        if (ordinal == 3) {
            return new aoxe();
        }
        if (ordinal == 4) {
            return new ajkr(a);
        }
        if (ordinal == 5) {
            return a;
        }
        if (ordinal == 6) {
            return ajkz.getParserForClass(aoxe.class);
        }
        return null;
    }
}
