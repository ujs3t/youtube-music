package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class asob extends ajkz implements ajmf {
    public static final asob a;
    public asoa b;
    public asoc c;
    private int d;

    static {
        asob asobVar = new asob();
        a = asobVar;
        ajkz.registerDefaultInstance(asob.class, asobVar);
    }

    private asob() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0001\u0002\u0000\u0001\u0002\u0003\u0002\u0000\u0000\u0000\u0002ဉ\u0001\u0003ဉ\u0002", new Object[]{"d", "b", "c"});
        }
        if (ordinal == 3) {
            return new asob();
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
        return ajkz.getParserForClass(asob.class);
    }
}
