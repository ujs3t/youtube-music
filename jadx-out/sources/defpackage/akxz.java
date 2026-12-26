package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class akxz extends ajkz implements ajmf {
    public static final akxz a;
    public boolean b;
    private int c;

    static {
        akxz akxzVar = new akxz();
        a = akxzVar;
        ajkz.registerDefaultInstance(akxz.class, akxzVar);
    }

    private akxz() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0001\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0001ဇ\u0000", new Object[]{"c", "b"});
        }
        if (ordinal == 3) {
            return new akxz();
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
        return ajkz.getParserForClass(akxz.class);
    }
}
