package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class arsa extends ajkz implements ajmf {
    public static final arsa a;
    public int b;
    public String c = "";
    public int d;
    public int e;

    static {
        arsa arsaVar = new arsa();
        a = arsaVar;
        ajkz.registerDefaultInstance(arsa.class, arsaVar);
    }

    private arsa() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0001\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001ဈ\u0000\u0002ဋ\u0001\u0003ဋ\u0002", new Object[]{"b", "c", "d", "e"});
        }
        if (ordinal == 3) {
            return new arsa();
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
        return ajkz.getParserForClass(arsa.class);
    }
}
