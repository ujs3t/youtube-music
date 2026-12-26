package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class akct extends ajkz implements ajmf {
    public static final akct a;
    public int b;
    public int c;

    static {
        akct akctVar = new akct();
        a = akctVar;
        ajkz.registerDefaultInstance(akct.class, akctVar);
    }

    private akct() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0001\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0001᠌\u0000", new Object[]{"b", "c", akar.e});
        }
        if (ordinal == 3) {
            return new akct();
        }
        if (ordinal == 4) {
            return new ajkr(a);
        }
        if (ordinal == 5) {
            return a;
        }
        if (ordinal != 6) {
            return null;
        }
        return ajkz.getParserForClass(akct.class);
    }
}
