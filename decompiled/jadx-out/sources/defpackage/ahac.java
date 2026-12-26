package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class ahac extends ajkz implements ajmf {
    public static final ahac a;

    static {
        ahac ahacVar = new ahac();
        a = ahacVar;
        ajkz.registerDefaultInstance(ahac.class, ahacVar);
    }

    private ahac() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0000\u0000", null);
        }
        if (ordinal == 3) {
            return new ahac();
        }
        if (ordinal == 4) {
            return new ajkr(a);
        }
        if (ordinal == 5) {
            return a;
        }
        if (ordinal == 6) {
            return ajkz.getParserForClass(ahac.class);
        }
        return null;
    }
}
