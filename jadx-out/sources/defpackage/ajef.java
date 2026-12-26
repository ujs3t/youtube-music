package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class ajef extends ajkz implements ajmf {
    public static final ajli a = new ajee(0);
    public static final ajef b;
    public int c;
    public ajfj e;
    public long f;
    public ajfg g;
    public int h;
    public ajig i;
    public int k;
    public ajiq m;
    public String d = "";
    public ajlh j = emptyIntList();
    public ajlq l = emptyProtobufList();

    static {
        ajef ajefVar = new ajef();
        b = ajefVar;
        ajkz.registerDefaultInstance(ajef.class, ajefVar);
    }

    private ajef() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(b, "\u0004\n\u0000\u0001\u0001\u0010\n\u0000\u0002\u0000\u0001ဈ\u0000\u0005ဂ\u0002\u0007ဉ\u0001\bဉ\u0004\t᠌\u0005\nဉ\u0006\fࠬ\r᠌\u0007\u000f\u001b\u0010ဉ\t", new Object[]{"c", "d", "f", "e", "g", "h", ajgw.h, "i", "j", ajgw.i, "k", ajcp.p, "l", ajfl.class, "m"});
        }
        if (ordinal == 3) {
            return new ajef();
        }
        if (ordinal == 4) {
            return new ajkr(b);
        }
        if (ordinal == 5) {
            return b;
        }
        if (ordinal != 6) {
            return null;
        }
        return ajkz.getParserForClass(ajef.class);
    }
}
