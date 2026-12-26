package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class apsk extends ajkz implements ajmf {
    public static final apsk a;
    public static final ajkx b;

    static {
        apsk apskVar = new apsk();
        a = apskVar;
        ajkz.registerDefaultInstance(apsk.class, apskVar);
        b = ajkz.newSingularGeneratedExtension(alac.a, apskVar, apskVar, null, 98444775, ajnk.MESSAGE, apsk.class);
    }

    private apsk() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0000", null);
        }
        if (ordinal == 3) {
            return new apsk();
        }
        if (ordinal == 4) {
            return new ajkr(a);
        }
        if (ordinal == 5) {
            return a;
        }
        if (ordinal == 6) {
            return ajkz.getParserForClass(apsk.class);
        }
        return null;
    }
}
