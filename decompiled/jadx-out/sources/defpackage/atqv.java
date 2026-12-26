package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class atqv extends ajkz implements ajmf {
    public static final atqv a;
    public int b;
    public ajnc c;
    public long d;
    public long e;

    static {
        atqv atqvVar = new atqv();
        a = atqvVar;
        ajkz.registerDefaultInstance(atqv.class, atqvVar);
    }

    private atqv() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001ဂ\u0001\u0002ဉ\u0000\u0003ဂ\u0002", new Object[]{"b", "d", "c", "e"});
        }
        if (ordinal == 3) {
            return new atqv();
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
        return ajkz.getParserForClass(atqv.class);
    }
}
