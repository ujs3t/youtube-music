package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class akiu extends ajkz implements ajmf {
    public static final akiu a;
    public int b;
    public long c;
    public akit d;

    static {
        akiu akiuVar = new akiu();
        a = akiuVar;
        ajkz.registerDefaultInstance(akiu.class, akiuVar);
    }

    private akiu() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001ဂ\u0000\u0002ဉ\u0001", new Object[]{"b", "c", "d"});
        }
        if (ordinal == 3) {
            return new akiu();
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
        return ajkz.getParserForClass(akiu.class);
    }
}
