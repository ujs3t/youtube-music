package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class akwm extends ajkz implements ajmf {
    public static final akwm a;
    public int b;
    public int c;

    static {
        akwm akwmVar = new akwm();
        a = akwmVar;
        ajkz.registerDefaultInstance(akwm.class, akwmVar);
    }

    private akwm() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0001\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0001᠌\u0000", new Object[]{"b", "c", agkp.o});
        }
        if (ordinal == 3) {
            return new akwm();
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
        return ajkz.getParserForClass(akwm.class);
    }
}
