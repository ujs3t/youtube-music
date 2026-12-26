package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class atnq extends ajkz implements ajmf {
    public static final atnq a;
    public int b;
    public String c = "";

    static {
        atnq atnqVar = new atnq();
        a = atnqVar;
        ajkz.registerDefaultInstance(atnq.class, atnqVar);
    }

    private atnq() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0001\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0001ဈ\u0000", new Object[]{"b", "c"});
        }
        if (ordinal == 3) {
            return new atnq();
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
        return ajkz.getParserForClass(atnq.class);
    }
}
