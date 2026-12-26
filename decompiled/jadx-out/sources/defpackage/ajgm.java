package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class ajgm extends ajkz implements ajmf {
    public static final ajgm a;
    public Object c;
    private int g;
    public int b = 0;
    public String d = "";
    public String e = "";
    public ajlq f = emptyProtobufList();

    static {
        ajgm ajgmVar = new ajgm();
        a = ajgmVar;
        ajkz.registerDefaultInstance(ajgm.class, ajgmVar);
    }

    private ajgm() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0005\u0001\u0001\u0001\u0006\u0005\u0000\u0001\u0000\u0001<\u0000\u0002<\u0000\u0003ဈ\u0000\u0004ဈ\u0001\u0006\u001b", new Object[]{"c", "b", "g", ajgi.class, ajgl.class, "d", "e", "f", ajfp.class});
        }
        if (ordinal == 3) {
            return new ajgm();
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
        return ajkz.getParserForClass(ajgm.class);
    }
}
