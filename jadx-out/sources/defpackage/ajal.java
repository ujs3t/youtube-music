package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class ajal extends ajkz implements ajmf {
    public static final ajal a;
    public int b = 0;
    public Object c;

    static {
        ajal ajalVar = new ajal();
        a = ajalVar;
        ajkz.registerDefaultInstance(ajal.class, ajalVar);
    }

    private ajal() {
        emptyProtobufList();
        emptyProtobufList();
        emptyProtobufList();
        emptyProtobufList();
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0003\u0001\u0000\u0005\u0007\u0003\u0000\u0000\u0000\u0005=\u0000\u0006;\u0000\u0007;\u0000", new Object[]{"c", "b"});
        }
        if (ordinal == 3) {
            return new ajal();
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
        return ajkz.getParserForClass(ajal.class);
    }
}
