package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class akbx extends ajkz implements ajmf {
    public static final akbx a;
    public int b;
    public int c;
    public akbw d;
    public int e;

    static {
        akbx akbxVar = new akbx();
        a = akbxVar;
        ajkz.registerDefaultInstance(akbx.class, akbxVar);
    }

    private akbx() {
        emptyIntList();
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0001\u0003\u0000\u0001\u0002\u0004\u0003\u0000\u0000\u0000\u0002᠌\u0000\u0003ဉ\u0001\u0004᠌\u0002", new Object[]{"b", "c", ajwh.n, "d", "e", ajwh.l});
        }
        if (ordinal == 3) {
            return new akbx();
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
        return ajkz.getParserForClass(akbx.class);
    }
}
