package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class akca extends ajkz implements ajmf {
    public static final akca a;
    public int b;
    public akbz c;
    public int d;

    static {
        akca akcaVar = new akca();
        a = akcaVar;
        ajkz.registerDefaultInstance(akca.class, akcaVar);
    }

    private akca() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0001\u0002\u0000\u0001\u0002\u0003\u0002\u0000\u0000\u0000\u0002ဉ\u0000\u0003᠌\u0001", new Object[]{"b", "c", "d", ajwh.p});
        }
        if (ordinal == 3) {
            return new akca();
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
        return ajkz.getParserForClass(akca.class);
    }
}
