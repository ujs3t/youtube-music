package defpackage;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class qok extends ajkz implements ajmf {
    public static final qok a;
    public int b;
    public Object d;
    public int c = 0;
    public String e = "";

    static {
        qok qokVar = new qok();
        a = qokVar;
        ajkz.registerDefaultInstance(qok.class, qokVar);
    }

    private qok() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0006\u0001\u0001\u0001\n\u0006\u0000\u0000\u0000\u00018\u0000\u0002:\u0000\u00033\u0000\u0004;\u0000\u0005=\u0000\nဈ\u0000", new Object[]{"d", "c", "b", "e"});
        }
        if (ordinal == 3) {
            return new qok();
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
        return ajkz.getParserForClass(qok.class);
    }
}
