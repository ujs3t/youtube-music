package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class ajvv extends ajkz implements ajmf {
    public static final ajvv a;
    public int b = 0;
    public Object c;
    public int d;
    public long e;
    private int f;

    static {
        ajvv ajvvVar = new ajvv();
        a = ajvvVar;
        ajkz.registerDefaultInstance(ajvv.class, ajvvVar);
    }

    private ajvv() {
        emptyProtobufList();
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0004\u0001\u0001\u0001\u0006\u0004\u0000\u0000\u0000\u0001<\u0000\u0002᠌\u0000\u0003ဂ\u0001\u0006;\u0000", new Object[]{"c", "b", "f", ajvw.class, "d", ajrj.u, "e"});
        }
        if (ordinal == 3) {
            return new ajvv();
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
        return ajkz.getParserForClass(ajvv.class);
    }
}
