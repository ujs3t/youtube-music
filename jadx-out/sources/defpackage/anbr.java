package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class anbr extends ajkz implements ajmf {
    public static final anbr a;
    public int b;
    public int c;
    public int d;
    public ajlh e = emptyIntList();
    public int f;

    static {
        anbr anbrVar = new anbr();
        a = anbrVar;
        ajkz.registerDefaultInstance(anbr.class, anbrVar);
    }

    private anbr() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0001\u0004\u0000\u0001\u0001\u0005\u0004\u0000\u0001\u0000\u0001င\u0000\u0002ဋ\u0001\u0003\u001d\u0005᠌\u0003", new Object[]{"b", "c", "d", "e", "f", ampj.l});
        }
        if (ordinal == 3) {
            return new anbr();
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
        return ajkz.getParserForClass(anbr.class);
    }
}
