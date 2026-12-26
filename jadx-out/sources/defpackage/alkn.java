package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class alkn extends ajkz implements ajmf {
    public static final alkn a;
    public int b;
    public boolean c;
    public int d;
    private int e;

    static {
        alkn alknVar = new alkn();
        a = alknVar;
        ajkz.registerDefaultInstance(alkn.class, alknVar);
    }

    private alkn() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001᠌\u0000\u0002ဇ\u0001\u0003᠌\u0002", new Object[]{"e", "b", albo.r, "c", "d", alxx.n});
        }
        if (ordinal == 3) {
            return new alkn();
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
        return ajkz.getParserForClass(alkn.class);
    }
}
