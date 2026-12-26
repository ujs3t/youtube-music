package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class akqa extends ajkz implements ajmf {
    public static final akqa a;
    public int b;
    public boolean c;
    public asqt d;
    public boolean e;

    static {
        akqa akqaVar = new akqa();
        a = akqaVar;
        ajkz.registerDefaultInstance(akqa.class, akqaVar);
    }

    private akqa() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0001\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001ဇ\u0000\u0002ဉ\u0001\u0003ဇ\u0002", new Object[]{"b", "c", "d", "e"});
        }
        if (ordinal == 3) {
            return new akqa();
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
        return ajkz.getParserForClass(akqa.class);
    }
}
