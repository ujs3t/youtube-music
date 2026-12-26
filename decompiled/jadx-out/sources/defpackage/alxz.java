package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class alxz extends ajkz implements ajmf {
    public static final alxz a;
    public int b;
    public int c;
    public String d = "";

    static {
        alxz alxzVar = new alxz();
        a = alxzVar;
        ajkz.registerDefaultInstance(alxz.class, alxzVar);
    }

    private alxz() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0001\u0002\u0000\u0001\u0001\u0003\u0002\u0000\u0000\u0000\u0001᠌\u0000\u0003ဈ\u0001", new Object[]{"b", "c", alxt.f, "d"});
        }
        if (ordinal == 3) {
            return new alxz();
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
        return ajkz.getParserForClass(alxz.class);
    }
}
