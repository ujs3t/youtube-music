package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aodd extends ajkz implements ajmf {
    public static final aodd a;
    public int b;
    public int c;
    public int d;

    static {
        aodd aoddVar = new aodd();
        a = aoddVar;
        ajkz.registerDefaultInstance(aodd.class, aoddVar);
    }

    private aodd() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0001\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001ဋ\u0000\u0002᠌\u0001", new Object[]{"b", "c", "d", anyx.f});
        }
        if (ordinal == 3) {
            return new aodd();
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
        return ajkz.getParserForClass(aodd.class);
    }
}
