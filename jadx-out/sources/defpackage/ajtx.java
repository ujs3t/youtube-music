package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class ajtx extends ajkz implements ajmf {
    public static final ajtx a;
    public static final ajkx b;

    static {
        ajtx ajtxVar = new ajtx();
        a = ajtxVar;
        ajkz.registerDefaultInstance(ajtx.class, ajtxVar);
        b = ajkz.newSingularGeneratedExtension(alac.a, ajtxVar, ajtxVar, null, 88845952, ajnk.MESSAGE, ajtx.class);
    }

    private ajtx() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0000", null);
        }
        if (ordinal == 3) {
            return new ajtx();
        }
        if (ordinal == 4) {
            return new ajkr(a);
        }
        if (ordinal == 5) {
            return a;
        }
        if (ordinal == 6) {
            return ajkz.getParserForClass(ajtx.class);
        }
        return null;
    }
}
