package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class atqs extends ajkz implements ajmf {
    public static final atqs a;
    public int b;
    public ajnc c;
    public aoid d;
    public long e;

    static {
        atqs atqsVar = new atqs();
        a = atqsVar;
        ajkz.registerDefaultInstance(atqs.class, atqsVar);
    }

    private atqs() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001ဉ\u0000\u0002ဉ\u0001\u0003ဂ\u0002", new Object[]{"b", "c", "d", "e"});
        }
        if (ordinal == 3) {
            return new atqs();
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
        return ajkz.getParserForClass(atqs.class);
    }
}
