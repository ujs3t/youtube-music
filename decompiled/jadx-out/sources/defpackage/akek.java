package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class akek extends ajkz implements ajmf {
    public static final akek a;
    public int b;
    private int c;

    static {
        akek akekVar = new akek();
        a = akekVar;
        ajkz.registerDefaultInstance(akek.class, akekVar);
    }

    private akek() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0001᠌\u0000", new Object[]{"c", "b", akar.j});
        }
        if (ordinal == 3) {
            return new akek();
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
        return ajkz.getParserForClass(akek.class);
    }
}
