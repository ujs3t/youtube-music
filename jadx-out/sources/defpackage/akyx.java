package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class akyx extends ajkz implements ajmf {
    public static final akyx a;

    static {
        akyx akyxVar = new akyx();
        a = akyxVar;
        ajkz.registerDefaultInstance(akyx.class, akyxVar);
    }

    private akyx() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0000", null);
        }
        if (ordinal == 3) {
            return new akyx();
        }
        if (ordinal == 4) {
            return new ajkr(a);
        }
        if (ordinal == 5) {
            return a;
        }
        if (ordinal == 6) {
            return ajkz.getParserForClass(akyx.class);
        }
        return null;
    }
}
