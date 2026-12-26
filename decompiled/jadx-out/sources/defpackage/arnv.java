package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class arnv extends ajkz implements ajmf {
    public static final arnv a;
    public int b;
    public int c;
    public int d;
    public int e;
    public String f = "";
    public long g;

    static {
        arnv arnvVar = new arnv();
        a = arnvVar;
        ajkz.registerDefaultInstance(arnv.class, arnvVar);
    }

    private arnv() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0001\u0005\u0000\u0001\u0001\u0005\u0005\u0000\u0000\u0000\u0001᠌\u0000\u0002င\u0001\u0003င\u0002\u0004ဈ\u0003\u0005ဂ\u0004", new Object[]{"b", "c", apkt.l, "d", "e", "f", "g"});
        }
        if (ordinal == 3) {
            return new arnv();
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
        return ajkz.getParserForClass(arnv.class);
    }
}
