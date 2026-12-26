package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class anjp extends ajkz implements ajmf {
    public static final anjp a;
    public static final ajkx b;
    public String c = "";
    private int d;

    static {
        anjp anjpVar = new anjp();
        a = anjpVar;
        ajkz.registerDefaultInstance(anjp.class, anjpVar);
        b = ajkz.newSingularGeneratedExtension(alac.a, anjpVar, anjpVar, null, 219186518, ajnk.MESSAGE, anjp.class);
    }

    private anjp() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0001ဈ\u0000", new Object[]{"d", "c"});
        }
        if (ordinal == 3) {
            return new anjp();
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
        return ajkz.getParserForClass(anjp.class);
    }
}
