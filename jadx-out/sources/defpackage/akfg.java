package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class akfg extends ajkz implements ajmf {
    public static final akfg a;
    public int b;
    public int c;

    static {
        akfg akfgVar = new akfg();
        a = akfgVar;
        ajkz.registerDefaultInstance(akfg.class, akfgVar);
    }

    private akfg() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0001᠌\u0000", new Object[]{"b", "c", akar.l});
        }
        if (ordinal == 3) {
            return new akfg();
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
        return ajkz.getParserForClass(akfg.class);
    }
}
