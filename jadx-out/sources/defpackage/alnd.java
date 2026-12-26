package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class alnd extends ajkz implements ajmf {
    public static final alnd a;
    public int b;
    public boolean c;
    public boolean d;
    public boolean e;
    public boolean f;
    public int g;
    public boolean h;
    public boolean i;

    static {
        alnd alndVar = new alnd();
        a = alndVar;
        ajkz.registerDefaultInstance(alnd.class, alndVar);
    }

    private alnd() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0001\u0007\u0000\u0001\u0001\u0010\u0007\u0000\u0000\u0000\u0001ဇ\u0000\u0006ဇ\u0005\tဇ\b\fဇ\u000b\r᠌\f\u000eဇ\r\u0010ဇ\u000f", new Object[]{"b", "c", "d", "e", "f", "g", almy.c, "h", "i"});
        }
        if (ordinal == 3) {
            return new alnd();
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
        return ajkz.getParserForClass(alnd.class);
    }
}
