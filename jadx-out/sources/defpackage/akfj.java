package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class akfj extends ajkz implements ajmf {
    public static final akfj a;
    public int b;
    public long c;
    private int d;

    static {
        akfj akfjVar = new akfj();
        a = akfjVar;
        ajkz.registerDefaultInstance(akfj.class, akfjVar);
    }

    private akfj() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0001\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001᠌\u0000\u0002ဂ\u0001", new Object[]{"d", "b", almy.e, "c"});
        }
        if (ordinal == 3) {
            return new akfj();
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
        return ajkz.getParserForClass(akfj.class);
    }
}
