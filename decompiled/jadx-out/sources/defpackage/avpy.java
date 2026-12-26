package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class avpy extends ajkz implements ajmf {
    public static final avpy a;
    public int b;
    public long c;
    public avpz e;
    public int g;
    public String d = "";
    public String f = "";

    static {
        avpy avpyVar = new avpy();
        a = avpyVar;
        ajkz.registerDefaultInstance(avpy.class, avpyVar);
    }

    private avpy() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0003\u0000\u0001\u0001\u0004\u0003\u0000\u0000\u0000\u0001ဂ\u0000\u0003ဉ\u0002\u0004ဈ\u0003", new Object[]{"b", "c", "e", "f"});
        }
        if (ordinal == 3) {
            return new avpy();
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
        return ajkz.getParserForClass(avpy.class);
    }
}
