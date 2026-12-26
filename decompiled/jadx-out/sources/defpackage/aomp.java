package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class aomp extends ajkz implements ajmf {
    public static final aomp a;
    public int b;
    public int c;
    public ajlq d = emptyProtobufList();
    private int e;

    static {
        aomp aompVar = new aomp();
        a = aompVar;
        ajkz.registerDefaultInstance(aomp.class, aompVar);
    }

    private aomp() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0001\u0000\u0001င\u0000\u0002ဌ\u0001\u0003\u001b", new Object[]{"e", "b", "c", "d", aomo.class});
        }
        if (ordinal == 3) {
            return new aomp();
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
        return ajkz.getParserForClass(aomp.class);
    }
}
