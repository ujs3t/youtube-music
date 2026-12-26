package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class akwp extends ajkz implements ajmf {
    public static final akwp a;

    static {
        akwp akwpVar = new akwp();
        a = akwpVar;
        ajkz.registerDefaultInstance(akwp.class, akwpVar);
    }

    private akwp() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0001\u0000", null);
        }
        if (ordinal == 3) {
            return new akwp();
        }
        if (ordinal == 4) {
            return new ajkr(a);
        }
        if (ordinal == 5) {
            return a;
        }
        if (ordinal == 6) {
            return ajkz.getParserForClass(akwp.class);
        }
        return null;
    }
}
