package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class aveu extends ajkz implements ajmf {
    public static final aveu a;
    public int b;
    public int c;
    public ajlq d = emptyProtobufList();
    public avac e;
    public long f;

    static {
        aveu aveuVar = new aveu();
        a = aveuVar;
        ajkz.registerDefaultInstance(aveu.class, aveuVar);
    }

    private aveu() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0004\u0000\u0001\u0001\u0005\u0004\u0000\u0001\u0000\u0001\u0004\u0002\u001b\u0003ဉ\u0000\u0005\u0002", new Object[]{"b", "c", "d", avac.class, "e", "f"});
        }
        if (ordinal == 3) {
            return new aveu();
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
        return ajkz.getParserForClass(aveu.class);
    }
}
