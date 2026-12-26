package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class afky extends ajkz implements ajmf {
    public static final afky a;
    public int b;
    public afkz c;
    public long d;

    static {
        afky afkyVar = new afky();
        a = afkyVar;
        ajkz.registerDefaultInstance(afky.class, afkyVar);
    }

    private afky() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001ဉ\u0000\u0002ဂ\u0001", new Object[]{"b", "c", "d"});
        }
        if (ordinal == 3) {
            return new afky();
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
        return ajkz.getParserForClass(afky.class);
    }
}
