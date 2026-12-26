package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class arou extends ajkz implements ajmf {
    public static final arou a;
    public int b;
    public boolean c;
    public aroo d;
    public arot e;
    public arom f;
    public arop g;
    public arol h;
    public aroj i;
    public aror j;
    public aroh k;
    public arok l;
    public aros m;

    static {
        arou arouVar = new arou();
        a = arouVar;
        ajkz.registerDefaultInstance(arou.class, arouVar);
    }

    private arou() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u000b\u0000\u0001\u0001!\u000b\u0000\u0000\u0000\u0001ဇ\u0000\u0002ဉ\u0001\u0003ဉ\u0002\u0004ဉ\u0004\bဉ\b\tဉ\t\rဉ\r\u0018ဉ\u0018\u001cဉ\u000e ဉ\n!ဉ\u0006", new Object[]{"b", "c", "d", "e", "f", "h", "i", "k", "m", "l", "j", "g"});
        }
        if (ordinal == 3) {
            return new arou();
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
        return ajkz.getParserForClass(arou.class);
    }
}
