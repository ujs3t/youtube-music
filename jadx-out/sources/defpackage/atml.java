package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class atml extends ajkz implements ajmf {
    public static final atml a;
    public int b;
    public int c;
    public avey d;

    static {
        atml atmlVar = new atml();
        a = atmlVar;
        ajkz.registerDefaultInstance(atml.class, atmlVar);
    }

    private atml() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001᠌\u0000\u0002ဉ\u0001", new Object[]{"b", "c", aswa.m, "d"});
        }
        if (ordinal == 3) {
            return new atml();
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
        return ajkz.getParserForClass(atml.class);
    }
}
