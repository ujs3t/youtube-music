package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class aqml extends ajkz implements ajmf {
    public static final aqml a;
    public static final ajkx b;

    static {
        aqml aqmlVar = new aqml();
        a = aqmlVar;
        ajkz.registerDefaultInstance(aqml.class, aqmlVar);
        b = ajkz.newSingularGeneratedExtension(alac.a, aqmlVar, aqmlVar, null, 191373512, ajnk.MESSAGE, aqml.class);
    }

    private aqml() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0000", null);
        }
        if (ordinal == 3) {
            return new aqml();
        }
        if (ordinal == 4) {
            return new ajkr(a);
        }
        if (ordinal == 5) {
            return a;
        }
        if (ordinal == 6) {
            return ajkz.getParserForClass(aqml.class);
        }
        return null;
    }
}
