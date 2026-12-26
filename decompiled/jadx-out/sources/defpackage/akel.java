package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class akel extends ajkz implements ajmf {
    public static final akel a;
    public int b;
    public akek c;
    public long d;
    public boolean e;
    public long f;
    public String g = "";
    public String h = "";
    public boolean i;
    public akem j;
    public long k;
    public boolean l;
    public boolean m;

    static {
        akel akelVar = new akel();
        a = akelVar;
        ajkz.registerDefaultInstance(akel.class, akelVar);
    }

    private akel() {
        emptyProtobufList();
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u000b\u0000\u0001\u0001\u0016\u000b\u0000\u0000\u0000\u0001ဉ\u0000\u0002ဂ\u0001\u0006ဇ\u0004\u0007ဂ\u0005\bဈ\u0006\tဈ\u0007\u000eဇ\u000b\u000fဉ\f\u0012ဂ\u000e\u0014ဇ\u0010\u0016ဇ\u0012", new Object[]{"b", "c", "d", "e", "f", "g", "h", "i", "j", "k", "l", "m"});
        }
        if (ordinal == 3) {
            return new akel();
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
        return ajkz.getParserForClass(akel.class);
    }
}
