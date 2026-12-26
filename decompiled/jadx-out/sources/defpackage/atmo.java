package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class atmo extends ajkz implements ajmf {
    public static final atmo a;
    public int b;
    public int c;
    public int d;
    public int e;
    public boolean f;

    static {
        atmo atmoVar = new atmo();
        a = atmoVar;
        ajkz.registerDefaultInstance(atmo.class, atmoVar);
    }

    private atmo() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0000\u0000\u0001᠌\u0000\u0002᠌\u0001\u0003᠌\u0002\u0004ဇ\u0003", new Object[]{"b", "c", almy.b, "d", almy.e, "e", apec.d, "f"});
        }
        if (ordinal == 3) {
            return new atmo();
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
        return ajkz.getParserForClass(atmo.class);
    }
}
