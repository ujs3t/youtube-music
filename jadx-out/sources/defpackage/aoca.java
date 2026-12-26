package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aoca extends ajkz implements ajmf {
    public static final aoca a;
    public int b;
    public int c;
    public int d;
    public long e;
    public boolean f;
    public aobh g;
    public boolean h;
    public int i;
    public aobu j;
    public String k = "";
    public long l;
    public aobu m;

    static {
        aoca aocaVar = new aoca();
        a = aocaVar;
        ajkz.registerDefaultInstance(aoca.class, aocaVar);
    }

    private aoca() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u000b\u0000\u0001\u0001\f\u000b\u0000\u0000\u0000\u0001᠌\u0000\u0002᠌\u0001\u0003ဂ\u0002\u0004ဇ\u0003\u0005ဉ\u0004\u0006ဇ\u0006\b᠌\b\tဉ\t\nဈ\n\u000bဂ\u000b\fဉ\f", new Object[]{"b", "c", aode.l, "d", aode.e, "e", "f", "g", "h", "i", aode.k, "j", "k", "l", "m"});
        }
        if (ordinal == 3) {
            return new aoca();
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
        return ajkz.getParserForClass(aoca.class);
    }
}
