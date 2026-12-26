package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class aniv extends ajkz implements ajmf {
    public static final aniv a;
    public int b;
    public int c;
    public int d;
    public ajlg e = emptyFloatList();
    public int f;

    static {
        aniv anivVar = new aniv();
        a = anivVar;
        ajkz.registerDefaultInstance(aniv.class, anivVar);
    }

    private aniv() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0001\u0000\u0001င\u0000\u0002င\u0001\u0003$\u0004᠌\u0002", new Object[]{"b", "c", "d", "e", "f", anij.l});
        }
        if (ordinal == 3) {
            return new aniv();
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
        return ajkz.getParserForClass(aniv.class);
    }
}
