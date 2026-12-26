package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class akgu extends ajkz implements ajmf {
    public static final akgu a;
    public boolean b;
    public boolean c;
    public long d;
    private int e;

    static {
        akgu akguVar = new akgu();
        a = akguVar;
        ajkz.registerDefaultInstance(akgu.class, akguVar);
    }

    private akgu() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0003\u0000\u0001\u0001\u0005\u0003\u0000\u0000\u0000\u0001ဇ\u0000\u0004ဇ\u0003\u0005ဂ\u0004", new Object[]{"e", "b", "c", "d"});
        }
        if (ordinal == 3) {
            return new akgu();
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
        return ajkz.getParserForClass(akgu.class);
    }
}
