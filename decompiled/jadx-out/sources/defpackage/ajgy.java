package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class ajgy extends ajkz implements ajmf {
    public static final ajgy a;
    public int b;
    public ajgs c;
    public ajgx e;
    public int g;
    public boolean i;
    public ajlq d = emptyProtobufList();
    public ajlq f = emptyProtobufList();
    public String h = "";

    static {
        ajgy ajgyVar = new ajgy();
        a = ajgyVar;
        ajkz.registerDefaultInstance(ajgy.class, ajgyVar);
    }

    private ajgy() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0007\u0000\u0001\u0001\u0007\u0007\u0000\u0002\u0000\u0001ဉ\u0000\u0002\u001b\u0003ဉ\u0001\u0004\u001b\u0005᠌\u0002\u0006ဈ\u0003\u0007ဇ\u0004", new Object[]{"b", "c", "d", ajgv.class, "e", "f", ajfp.class, "g", ajgw.a, "h", "i"});
        }
        if (ordinal == 3) {
            return new ajgy();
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
        return ajkz.getParserForClass(ajgy.class);
    }
}
