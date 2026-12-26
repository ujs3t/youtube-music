package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class atqy extends ajkz implements ajmf {
    public static final atqy a;
    public int b;
    public atrj c;
    public atip d;
    public boolean e;

    static {
        atqy atqyVar = new atqy();
        a = atqyVar;
        ajkz.registerDefaultInstance(atqy.class, atqyVar);
    }

    private atqy() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001ဉ\u0000\u0002ဉ\u0001\u0003ဇ\u0002", new Object[]{"b", "c", "d", "e"});
        }
        if (ordinal == 3) {
            return new atqy();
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
        return ajkz.getParserForClass(atqy.class);
    }
}
