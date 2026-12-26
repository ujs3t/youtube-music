package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class akfv extends ajkz implements ajmf {
    public static final akfv a;
    public int b;
    public boolean c;

    static {
        akfv akfvVar = new akfv();
        a = akfvVar;
        ajkz.registerDefaultInstance(akfv.class, akfvVar);
    }

    private akfv() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0001\u0001\u0000\u0001\u0002\u0002\u0001\u0000\u0000\u0000\u0002ဇ\u0000", new Object[]{"b", "c"});
        }
        if (ordinal == 3) {
            return new akfv();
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
        return ajkz.getParserForClass(akfv.class);
    }
}
