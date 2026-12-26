package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class anno extends ajkz implements ajmf {
    public static final anno a;
    public int b;
    public int c;
    public int d;
    public int e;
    public int f;
    public int g;
    public int h;
    public boolean i;
    public int j;
    public boolean k;
    public int l;
    public boolean m;

    static {
        anno annoVar = new anno();
        a = annoVar;
        ajkz.registerDefaultInstance(anno.class, annoVar);
    }

    private anno() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u000b\u0000\u0001\u0001\u000e\u000b\u0000\u0000\u0000\u0001᠌\u0000\u0002᠌\u0001\u0003᠌\u0002\u0004᠌\u0003\u0005᠌\u0004\u0006᠌\u0005\u0007ဇ\u0006\b᠌\u0007\u000bဇ\n\f᠌\u000b\u000eဇ\r", new Object[]{"b", "c", annx.m, "d", annx.l, "e", annx.k, "f", aqkz.b, "g", aqix.j, "h", aqix.i, "i", "j", annx.q, "k", "l", aqkz.c, "m"});
        }
        if (ordinal == 3) {
            return new anno();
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
        return ajkz.getParserForClass(anno.class);
    }
}
