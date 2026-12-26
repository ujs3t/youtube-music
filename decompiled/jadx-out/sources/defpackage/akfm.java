package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class akfm extends ajkz implements ajmf {
    public static final akfm a;
    public int b;
    public akfo c;
    public akfn d;
    public akfo e;
    public int f = 1;

    static {
        akfm akfmVar = new akfm();
        a = akfmVar;
        ajkz.registerDefaultInstance(akfm.class, akfmVar);
    }

    private akfm() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0004\u0000\u0001\u0001\u0005\u0004\u0000\u0000\u0000\u0001ဉ\u0000\u0002ဉ\u0001\u0003ဉ\u0002\u0005᠌\u0004", new Object[]{"b", "c", "d", "e", "f", agkp.f});
        }
        if (ordinal == 3) {
            return new akfm();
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
        return ajkz.getParserForClass(akfm.class);
    }
}
