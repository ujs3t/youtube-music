package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class atmk extends ajkz implements ajmf {
    public static final atmk a;
    public int b;
    public int c;
    public int d;
    public String e = "";

    static {
        atmk atmkVar = new atmk();
        a = atmkVar;
        ajkz.registerDefaultInstance(atmk.class, atmkVar);
    }

    private atmk() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001᠌\u0000\u0002᠌\u0001\u0003ဈ\u0002", new Object[]{"b", "c", aktd.n, "d", aktd.o, "e"});
        }
        if (ordinal == 3) {
            return new atmk();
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
        return ajkz.getParserForClass(atmk.class);
    }
}
