package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class avls extends ajkz implements ajmf {
    public static final avls a;
    public ajlq b = emptyProtobufList();
    public ajlq c = emptyProtobufList();

    static {
        avls avlsVar = new avls();
        a = avlsVar;
        ajkz.registerDefaultInstance(avls.class, avlsVar);
    }

    private avls() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0002\u0000\u0000\u0001\u0002\u0002\u0000\u0002\u0000\u0001\u001b\u0002\u001b", new Object[]{"b", avly.class, "c", avma.class});
        }
        if (ordinal == 3) {
            return new avls();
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
        return ajkz.getParserForClass(avls.class);
    }
}
