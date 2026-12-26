package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class arrf extends ajkz implements ajmf {
    public static final arrf a;
    public int b;
    public String c = "";
    public long d;
    public long e;

    static {
        arrf arrfVar = new arrf();
        a = arrfVar;
        ajkz.registerDefaultInstance(arrf.class, arrfVar);
    }

    private arrf() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001ဈ\u0000\u0002ဂ\u0001\u0003ဂ\u0002", new Object[]{"b", "c", "d", "e"});
        }
        if (ordinal == 3) {
            return new arrf();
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
        return ajkz.getParserForClass(arrf.class);
    }
}
