package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class akne extends ajkz implements ajmf {
    public static final akne a;

    static {
        akne akneVar = new akne();
        a = akneVar;
        ajkz.registerDefaultInstance(akne.class, akneVar);
    }

    private akne() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0000", null);
        }
        if (ordinal == 3) {
            return new akne();
        }
        if (ordinal == 4) {
            return new ajkr(a);
        }
        if (ordinal == 5) {
            return a;
        }
        if (ordinal == 6) {
            return ajkz.getParserForClass(akne.class);
        }
        return null;
    }
}
