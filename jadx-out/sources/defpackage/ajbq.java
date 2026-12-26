package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class ajbq extends ajkz implements ajmf {
    public static final ajbq a;
    public int b;
    public String c = "";
    public long d;
    public long e;
    public String f;
    public String g;
    public int h;
    public int i;
    public ajjv j;
    public String k;

    static {
        ajbq ajbqVar = new ajbq();
        a = ajbqVar;
        ajkz.registerDefaultInstance(ajbq.class, ajbqVar);
    }

    private ajbq() {
        emptyProtobufList();
        this.f = "";
        this.g = "";
        this.j = ajjv.d;
        this.k = "";
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0001\t\u0000\u0001\u0001\u000b\t\u0000\u0000\u0000\u0001ဈ\u0000\u0002ဂ\u0001\u0004ဈ\u0003\u0005ဈ\u0004\u0006ဂ\u0002\u0007᠌\u0005\b᠌\u0006\tည\u0007\u000bဈ\t", new Object[]{"b", "c", "d", "f", "g", "e", "h", ajbf.s, "i", ajcp.h, "j", "k"});
        }
        if (ordinal == 3) {
            return new ajbq();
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
        return ajkz.getParserForClass(ajbq.class);
    }
}
