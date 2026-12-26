package defpackage;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class qbp extends ajkz implements ajmf {
    public static final qbp a;
    public int b;
    public long d;
    public boolean e;
    public int f;
    public int i;
    public boolean l;
    public String c = "";
    public String g = "";
    public String h = "";
    public String j = "";
    public String k = "";

    static {
        qbp qbpVar = new qbp();
        a = qbpVar;
        ajkz.registerDefaultInstance(qbp.class, qbpVar);
    }

    private qbp() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u000b\u0000\u0000\u0001\u000b\u000b\u0000\u0000\u0000\u0001\u0004\u0002Ȉ\u0003\u0002\u0004\u0007\u0005\f\u0006Ȉ\u0007Ȉ\b\f\tȈ\nȈ\u000b\u0007", new Object[]{"b", "c", "d", "e", "f", "g", "h", "i", "j", "k", "l"});
        }
        if (ordinal == 3) {
            return new qbp();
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
        return ajkz.getParserForClass(qbp.class);
    }
}
