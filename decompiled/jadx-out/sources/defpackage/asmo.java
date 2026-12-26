package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class asmo extends ajkz implements ajmf {
    public static final asmo a;
    public int b;
    public int d;
    public int f;
    public asmo g;
    public boolean h;
    public akyp i;
    public ajjv c = ajjv.d;
    public int e = -1;

    static {
        asmo asmoVar = new asmo();
        a = asmoVar;
        ajkz.registerDefaultInstance(asmo.class, asmoVar);
    }

    private asmo() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0007\u0000\u0001\u0001\b\u0007\u0000\u0000\u0000\u0001ည\u0000\u0002င\u0001\u0003င\u0002\u0005ဇ\u0005\u0006င\u0003\u0007ဉ\u0004\bဉ\u0006", new Object[]{"b", "c", "d", "e", "h", "f", "g", "i"});
        }
        if (ordinal == 3) {
            return new asmo();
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
        return ajkz.getParserForClass(asmo.class);
    }
}
