package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class okb extends ajkz implements ajmf {
    public static final okb a;
    public static final ajkx b;
    public int c;
    public long d;
    public long e;

    static {
        okb okbVar = new okb();
        a = okbVar;
        ajkz.registerDefaultInstance(okb.class, okbVar);
        b = ajkz.newSingularGeneratedExtension(ojv.a, okbVar, okbVar, null, 1000, ajnk.MESSAGE, okb.class);
    }

    private okb() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0001\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001ဂ\u0000\u0002ဂ\u0001", new Object[]{"c", "d", "e"});
        }
        if (ordinal == 3) {
            return new okb();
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
        return ajkz.getParserForClass(okb.class);
    }
}
