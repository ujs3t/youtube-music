package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class akhs extends ajkz implements ajmf {
    public static final akhs a;
    public int b;
    public long c;

    static {
        akhs akhsVar = new akhs();
        a = akhsVar;
        ajkz.registerDefaultInstance(akhs.class, akhsVar);
    }

    private akhs() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0001ဂ\u0000", new Object[]{"b", "c"});
        }
        if (ordinal == 3) {
            return new akhs();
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
        return ajkz.getParserForClass(akhs.class);
    }
}
