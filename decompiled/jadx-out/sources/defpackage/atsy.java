package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class atsy extends ajkz implements ajmf {
    public static final atsy a;
    public int b;
    public atvg c;

    static {
        atsy atsyVar = new atsy();
        a = atsyVar;
        ajkz.registerDefaultInstance(atsy.class, atsyVar);
    }

    private atsy() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0001\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0001ဉ\u0000", new Object[]{"b", "c"});
        }
        if (ordinal == 3) {
            return new atsy();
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
        return ajkz.getParserForClass(atsy.class);
    }
}
