package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class angb extends ajkz implements ajmf {
    public static final angb a;
    public int b;
    public asmo c;
    public String d = "";
    public anhj e;

    static {
        angb angbVar = new angb();
        a = angbVar;
        ajkz.registerDefaultInstance(angb.class, angbVar);
    }

    private angb() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001ဉ\u0000\u0002ဈ\u0001\u0003ဉ\u0002", new Object[]{"b", "c", "d", "e"});
        }
        if (ordinal == 3) {
            return new angb();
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
        return ajkz.getParserForClass(angb.class);
    }
}
