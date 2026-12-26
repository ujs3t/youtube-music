package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class akfu extends ajkz implements ajmf {
    public static final akfu a;
    public boolean b;
    public boolean c;
    private int d;

    static {
        akfu akfuVar = new akfu();
        a = akfuVar;
        ajkz.registerDefaultInstance(akfu.class, akfuVar);
    }

    private akfu() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0001\u0002\u0000\u0001\u0002\u0004\u0002\u0000\u0000\u0000\u0002ဇ\u0001\u0004ဇ\u0003", new Object[]{"d", "b", "c"});
        }
        if (ordinal == 3) {
            return new akfu();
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
        return ajkz.getParserForClass(akfu.class);
    }
}
