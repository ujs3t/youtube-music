package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class avha extends ajkz implements ajmf {
    public static final avha a;
    public int b;
    public ajjv c;
    public int d;
    public int e;

    static {
        avha avhaVar = new avha();
        a = avhaVar;
        ajkz.registerDefaultInstance(avha.class, avhaVar);
    }

    private avha() {
        emptyProtobufList();
        this.c = ajjv.d;
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0003\u0000\u0001\u0004\n\u0003\u0000\u0000\u0000\u0004ည\u0002\u0007ဋ\u0005\nဋ\b", new Object[]{"b", "c", "d", "e"});
        }
        if (ordinal == 3) {
            return new avha();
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
        return ajkz.getParserForClass(avha.class);
    }
}
