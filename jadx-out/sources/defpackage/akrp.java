package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class akrp extends ajkz implements ajmf {
    public static final akrp a;
    public static final ajkx b;

    static {
        akrp akrpVar = new akrp();
        a = akrpVar;
        ajkz.registerDefaultInstance(akrp.class, akrpVar);
        b = ajkz.newSingularGeneratedExtension(alac.a, akrpVar, akrpVar, null, 74232380, ajnk.MESSAGE, akrp.class);
    }

    private akrp() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0000", null);
        }
        if (ordinal == 3) {
            return new akrp();
        }
        if (ordinal == 4) {
            return new ajkr(a);
        }
        if (ordinal == 5) {
            return a;
        }
        if (ordinal == 6) {
            return ajkz.getParserForClass(akrp.class);
        }
        return null;
    }
}
