package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class avqo extends ajkz implements ajmf {
    public static final avqo a;
    public int b;
    public int c;
    public long e;
    public long f;
    public String d = "";
    public ajlq g = emptyProtobufList();

    static {
        avqo avqoVar = new avqo();
        a = avqoVar;
        ajkz.registerDefaultInstance(avqo.class, avqoVar);
    }

    private avqo() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0005\u0000\u0001\u0001\u0006\u0005\u0000\u0001\u0000\u0001င\u0000\u0002ဈ\u0001\u0003ဂ\u0002\u0004ဂ\u0003\u0006\u001a", new Object[]{"b", "c", "d", "e", "f", "g"});
        }
        if (ordinal == 3) {
            return new avqo();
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
        return ajkz.getParserForClass(avqo.class);
    }
}
