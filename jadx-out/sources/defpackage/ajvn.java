package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class ajvn extends ajkz implements ajmf {
    public static final ajvn a;
    public int b;
    public String c = "";

    static {
        ajvn ajvnVar = new ajvn();
        a = ajvnVar;
        ajkz.registerDefaultInstance(ajvn.class, ajvnVar);
    }

    private ajvn() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0001\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0001ဈ\u0000", new Object[]{"b", "c"});
        }
        if (ordinal == 3) {
            return new ajvn();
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
        return ajkz.getParserForClass(ajvn.class);
    }
}
