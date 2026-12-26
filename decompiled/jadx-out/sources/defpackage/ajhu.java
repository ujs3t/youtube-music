package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class ajhu extends ajkz implements ajmf {
    public static final ajhu a;

    static {
        ajhu ajhuVar = new ajhu();
        a = ajhuVar;
        ajkz.registerDefaultInstance(ajhu.class, ajhuVar);
    }

    private ajhu() {
        emptyProtobufList();
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0000", null);
        }
        if (ordinal == 3) {
            return new ajhu();
        }
        if (ordinal == 4) {
            return new ajkr(a);
        }
        if (ordinal == 5) {
            return a;
        }
        if (ordinal == 6) {
            return ajkz.getParserForClass(ajhu.class);
        }
        return null;
    }
}
