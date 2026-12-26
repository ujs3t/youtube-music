package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class odg extends ajkz implements ajmf {
    public static final odg a;
    public int b;
    public odh c;
    public ajjv d;
    public ajjv e;
    public int f;

    static {
        odg odgVar = new odg();
        a = odgVar;
        ajkz.registerDefaultInstance(odg.class, odgVar);
    }

    private odg() {
        ajjv ajjvVar = ajjv.d;
        this.d = ajjvVar;
        this.e = ajjvVar;
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0000\u0000\u0001ဉ\u0000\u0002ည\u0001\u0003ည\u0002\u0004᠌\u0003", new Object[]{"b", "c", "d", "e", "f", fvy.u});
        }
        if (ordinal == 3) {
            return new odg();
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
        return ajkz.getParserForClass(odg.class);
    }
}
