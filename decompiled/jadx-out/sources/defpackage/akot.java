package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class akot extends ajkz implements ajmf {
    public static final akot a;

    static {
        akot akotVar = new akot();
        a = akotVar;
        ajkz.registerDefaultInstance(akot.class, akotVar);
    }

    private akot() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0001\u0000", null);
        }
        if (ordinal == 3) {
            return new akot();
        }
        if (ordinal == 4) {
            return new ajkr(a);
        }
        if (ordinal == 5) {
            return a;
        }
        if (ordinal == 6) {
            return ajkz.getParserForClass(akot.class);
        }
        return null;
    }
}
