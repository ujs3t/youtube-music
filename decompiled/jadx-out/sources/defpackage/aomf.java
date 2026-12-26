package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aomf extends ajkz implements ajmf {
    public static final aomf a;
    private int b;
    private aome c;

    static {
        aomf aomfVar = new aomf();
        a = aomfVar;
        ajkz.registerDefaultInstance(aomf.class, aomfVar);
    }

    private aomf() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0001\u0000\u0001\u0007\u0007\u0001\u0000\u0000\u0000\u0007ဉ\u0006", new Object[]{"b", "c"});
        }
        if (ordinal == 3) {
            return new aomf();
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
        return ajkz.getParserForClass(aomf.class);
    }
}
