package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class argo extends ajkz implements ajmf {
    public static final argo a;
    public int b;
    public int c;

    static {
        argo argoVar = new argo();
        a = argoVar;
        ajkz.registerDefaultInstance(argo.class, argoVar);
    }

    private argo() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0001ဌ\u0000", new Object[]{"b", "c"});
        }
        if (ordinal == 3) {
            return new argo();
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
        return ajkz.getParserForClass(argo.class);
    }
}
