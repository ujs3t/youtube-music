package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class ajpe extends ajkz implements ajmf {
    public static final ajpe a;
    public ajlq b = emptyProtobufList();
    public ajlq c = emptyProtobufList();

    static {
        ajpe ajpeVar = new ajpe();
        a = ajpeVar;
        ajkz.registerDefaultInstance(ajpe.class, ajpeVar);
    }

    private ajpe() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0002\u0000\u0000\u0001\u0002\u0002\u0000\u0002\u0000\u0001\u001c\u0002\u001c", new Object[]{"b", "c"});
        }
        if (ordinal == 3) {
            return new ajpe();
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
        return ajkz.getParserForClass(ajpe.class);
    }
}
