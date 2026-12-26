package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aocl extends ajkz implements ajmf {
    public static final aocl a;
    public int b;
    public String c = "";
    public int d;
    public int e;
    public boolean f;
    public boolean g;
    public int h;

    static {
        aocl aoclVar = new aocl();
        a = aoclVar;
        ajkz.registerDefaultInstance(aocl.class, aoclVar);
    }

    private aocl() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0006\u0000\u0001\u0001\u0006\u0006\u0000\u0000\u0000\u0001ဈ\u0000\u0002᠌\u0001\u0003᠌\u0002\u0004ဇ\u0003\u0005ဇ\u0004\u0006᠌\u0005", new Object[]{"b", "c", "d", aqkz.q, "e", aqkz.r, "f", "g", "h", amed.k});
        }
        if (ordinal == 3) {
            return new aocl();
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
        return ajkz.getParserForClass(aocl.class);
    }
}
