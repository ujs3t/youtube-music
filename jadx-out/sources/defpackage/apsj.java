package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class apsj extends ajkz implements ajmf {
    public static final apsj a;
    public int b;
    public int c;
    public ajlh d = emptyIntList();
    public int e;
    public boolean f;

    static {
        apsj apsjVar = new apsj();
        a = apsjVar;
        ajkz.registerDefaultInstance(apsj.class, apsjVar);
    }

    private apsj() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0001\u0000\u0001င\u0000\u0002\u0016\u0003င\u0001\u0004ဇ\u0002", new Object[]{"b", "c", "d", "e", "f"});
        }
        if (ordinal == 3) {
            return new apsj();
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
        return ajkz.getParserForClass(apsj.class);
    }
}
