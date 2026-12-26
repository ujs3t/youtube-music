package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class akyz extends ajkz implements ajmf {
    public static final akyz a;
    public String b = "";
    public int c;
    public int d;
    public int e;
    private int f;

    static {
        akyz akyzVar = new akyz();
        a = akyzVar;
        ajkz.registerDefaultInstance(akyz.class, akyzVar);
    }

    private akyz() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0001\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0000\u0000\u0001ဈ\u0000\u0002᠌\u0001\u0003᠌\u0002\u0004᠌\u0003", new Object[]{"f", "b", "c", amlo.p, "d", ajwh.u, "e", arur.i});
        }
        if (ordinal == 3) {
            return new akyz();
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
        return ajkz.getParserForClass(akyz.class);
    }
}
