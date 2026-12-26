package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aodo extends ajkz implements ajmf {
    public static final aodo a;
    public aodp c;
    private int e;
    public ajlq b = emptyProtobufList();
    public ajlq d = emptyProtobufList();

    static {
        aodo aodoVar = new aodo();
        a = aodoVar;
        ajkz.registerDefaultInstance(aodo.class, aodoVar);
    }

    private aodo() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0003\u0000\u0001\u0005\b\u0003\u0000\u0002\u0000\u0005\u001a\u0006ဉ\u0003\b\u001a", new Object[]{"e", "b", "c", "d"});
        }
        if (ordinal == 3) {
            return new aodo();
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
        return ajkz.getParserForClass(aodo.class);
    }
}
