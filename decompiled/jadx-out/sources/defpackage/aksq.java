package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aksq extends ajkz implements ajmf {
    public static final aksq a;
    public static final ajkx b;
    public boolean c;
    private int d;

    static {
        aksq aksqVar = new aksq();
        a = aksqVar;
        ajkz.registerDefaultInstance(aksq.class, aksqVar);
        b = ajkz.newSingularGeneratedExtension(alac.a, aksqVar, aksqVar, null, 350470246, ajnk.MESSAGE, aksq.class);
    }

    private aksq() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0001ဇ\u0000", new Object[]{"d", "c"});
        }
        if (ordinal == 3) {
            return new aksq();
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
        return ajkz.getParserForClass(aksq.class);
    }
}
