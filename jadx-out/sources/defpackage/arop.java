package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class arop extends ajkz implements ajmf {
    public static final arop a;
    public boolean b;
    public aroq c;
    private int d;

    static {
        arop aropVar = new arop();
        a = aropVar;
        ajkz.registerDefaultInstance(arop.class, aropVar);
    }

    private arop() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0002\u0000\u0001\u0001\u0005\u0002\u0000\u0000\u0000\u0001ဇ\u0000\u0005ဉ\u0004", new Object[]{"d", "b", "c"});
        }
        if (ordinal == 3) {
            return new arop();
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
        return ajkz.getParserForClass(arop.class);
    }
}
