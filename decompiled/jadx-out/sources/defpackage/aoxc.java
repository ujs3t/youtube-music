package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aoxc extends ajkz implements ajmf {
    public static final aoxc a;
    public static final ajkx b;

    static {
        aoxc aoxcVar = new aoxc();
        a = aoxcVar;
        ajkz.registerDefaultInstance(aoxc.class, aoxcVar);
        b = ajkz.newSingularGeneratedExtension(alac.a, aoxcVar, aoxcVar, null, 475363057, ajnk.MESSAGE, aoxc.class);
    }

    private aoxc() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0000", null);
        }
        if (ordinal == 3) {
            return new aoxc();
        }
        if (ordinal == 4) {
            return new ajkr(a);
        }
        if (ordinal == 5) {
            return a;
        }
        if (ordinal == 6) {
            return ajkz.getParserForClass(aoxc.class);
        }
        return null;
    }
}
