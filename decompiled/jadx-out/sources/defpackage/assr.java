package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class assr extends ajkz implements ajmf {
    public static final assr a;
    public int b;
    public asss g;
    public int h;
    public asry i;
    public ajjv c = ajjv.d;
    public ajlq d = emptyProtobufList();
    public String e = "";
    public ajlq f = emptyProtobufList();
    public ajlq j = emptyProtobufList();

    static {
        assr assrVar = new assr();
        a = assrVar;
        ajkz.registerDefaultInstance(assr.class, assrVar);
    }

    private assr() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\b\u0000\u0001\u0001\b\b\u0000\u0003\u0000\u0001ည\u0000\u0002\u001b\u0003ဈ\u0001\u0004\u001b\u0005ဉ\u0002\u0006င\u0003\u0007ဉ\u0004\b\u001a", new Object[]{"b", "c", "d", assh.class, "e", "f", assw.class, "g", "h", "i", "j"});
        }
        if (ordinal == 3) {
            return new assr();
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
        return ajkz.getParserForClass(assr.class);
    }
}
