package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class aizv extends ajkz implements ajmf {
    public static final aizv a;
    public int b = 0;
    public Object c;

    static {
        aizv aizvVar = new aizv();
        a = aizvVar;
        ajkz.registerDefaultInstance(aizv.class, aizvVar);
    }

    private aizv() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0003\u0001\u0000\u0001\u0003\u0003\u0000\u0000\u0000\u00015\u0000\u00023\u0000\u0003<\u0000", new Object[]{"c", "b", aizt.class});
        }
        if (ordinal == 3) {
            return new aizv();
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
        return ajkz.getParserForClass(aizv.class);
    }
}
