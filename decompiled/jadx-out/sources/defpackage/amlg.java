package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class amlg extends ajkz implements ajmf {
    public static final amlg a;
    public static final ajkx b;

    static {
        amlg amlgVar = new amlg();
        a = amlgVar;
        ajkz.registerDefaultInstance(amlg.class, amlgVar);
        b = ajkz.newSingularGeneratedExtension(alac.a, amlgVar, amlgVar, null, 77297742, ajnk.MESSAGE, amlg.class);
    }

    private amlg() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0000", null);
        }
        if (ordinal == 3) {
            return new amlg();
        }
        if (ordinal == 4) {
            return new ajkr(a);
        }
        if (ordinal == 5) {
            return a;
        }
        if (ordinal == 6) {
            return ajkz.getParserForClass(amlg.class);
        }
        return null;
    }
}
