package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aocb extends ajkz implements ajmf {
    public static final aocb a;
    public int b;
    public int c;
    public int d;
    public long e;
    public boolean f;
    public aobh g;
    public boolean h;
    public int i;
    public int j;
    public int k;
    public long l;
    public aobu m;
    public String n = "";
    public long o;
    public aobm p;
    public aobi q;
    public boolean r;

    static {
        aocb aocbVar = new aocb();
        a = aocbVar;
        ajkz.registerDefaultInstance(aocb.class, aocbVar);
    }

    private aocb() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0010\u0000\u0001\u0001\u0012\u0010\u0000\u0000\u0000\u0001᠌\u0000\u0003᠌\u0002\u0004ဂ\u0003\u0006ဇ\u0005\u0007ဉ\u0006\bဇ\b\t᠌\t\nင\n\u000b᠌\u000b\fဂ\f\rဉ\r\u000eဈ\u000e\u000fဂ\u000f\u0010ဉ\u0010\u0011ဉ\u0011\u0012ဇ\u0012", new Object[]{"b", "c", aode.l, "d", aode.e, "e", "f", "g", "h", "i", aode.j, "j", "k", aode.k, "l", "m", "n", "o", "p", "q", "r"});
        }
        if (ordinal == 3) {
            return new aocb();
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
        return ajkz.getParserForClass(aocb.class);
    }
}
