package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class anga extends ajkz implements ajmf {
    public static final anga a;
    public int b;
    public asmo d;
    public String c = "";
    public String e = "";

    static {
        anga angaVar = new anga();
        a = angaVar;
        ajkz.registerDefaultInstance(anga.class, angaVar);
    }

    private anga() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001ဈ\u0000\u0002ဉ\u0001\u0003ဈ\u0002", new Object[]{"b", "c", "d", "e"});
        }
        if (ordinal == 3) {
            return new anga();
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
        return ajkz.getParserForClass(anga.class);
    }
}
