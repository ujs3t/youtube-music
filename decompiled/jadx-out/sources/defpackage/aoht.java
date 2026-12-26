package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class aoht extends ajkz implements ajmf {
    public static final aoht a;
    public int b;
    public int c;
    public int d;
    public int e;
    public int f;

    static {
        aoht aohtVar = new aoht();
        a = aohtVar;
        ajkz.registerDefaultInstance(aoht.class, aohtVar);
    }

    private aoht() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0001\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0000\u0000\u0001᠌\u0000\u0002᠌\u0001\u0003᠌\u0002\u0004᠌\u0003", new Object[]{"b", "c", aoek.e, "d", aoek.g, "e", aoek.f, "f", aoek.h});
        }
        if (ordinal == 3) {
            return new aoht();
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
        return ajkz.getParserForClass(aoht.class);
    }
}
