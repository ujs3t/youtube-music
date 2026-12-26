package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class ajgl extends ajkz implements ajmf {
    public static final ajgl a;
    public int c;
    private int g;
    public boolean b = true;
    public String d = "";
    public ajlq e = emptyProtobufList();
    public ajlq f = emptyProtobufList();

    static {
        ajgl ajglVar = new ajgl();
        a = ajglVar;
        ajkz.registerDefaultInstance(ajgl.class, ajglVar);
    }

    private ajgl() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0005\u0000\u0001\u0001\u0005\u0005\u0000\u0002\u0000\u0001ဇ\u0000\u0002င\u0001\u0003ဈ\u0002\u0004\u001b\u0005\u001b", new Object[]{"g", "b", "c", "d", "e", ajgk.class, "f", ajgj.class});
        }
        if (ordinal == 3) {
            return new ajgl();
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
        return ajkz.getParserForClass(ajgl.class);
    }
}
