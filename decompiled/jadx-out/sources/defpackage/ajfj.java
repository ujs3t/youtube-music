package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class ajfj extends ajkz implements ajmf {
    public static final ajfj a;
    public int b;
    public Object d;
    public int c = 0;
    public String e = "";
    public ajlq f = emptyProtobufList();

    static {
        ajfj ajfjVar = new ajfj();
        a = ajfjVar;
        ajkz.registerDefaultInstance(ajfj.class, ajfjVar);
    }

    private ajfj() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0004\u0001\u0001\u0001\u0004\u0004\u0000\u0001\u0000\u0001<\u0000\u0002\u083f\u0000\u0003\u001a\u0004ဈ\u0000", new Object[]{"d", "c", "b", ajfi.class, ajcp.o, "f", "e"});
        }
        if (ordinal == 3) {
            return new ajfj();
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
        return ajkz.getParserForClass(ajfj.class);
    }
}
