package defpackage;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class okq extends ajkz implements ajmf {
    public static final okq a;
    public int b;
    public okt c;
    public long d;
    public String e = "";
    public int f;
    public long g;
    public long h;

    static {
        okq okqVar = new okq();
        a = okqVar;
        ajkz.registerDefaultInstance(okq.class, okqVar);
    }

    private okq() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0001\u0006\u0000\u0001\u0001\u0006\u0006\u0000\u0000\u0000\u0001ဉ\u0000\u0002ဂ\u0001\u0003င\u0003\u0004ဂ\u0004\u0005ဂ\u0005\u0006ဈ\u0002", new Object[]{"b", "c", "d", "f", "g", "h", "e"});
        }
        if (ordinal == 3) {
            return new okq();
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
        return ajkz.getParserForClass(okq.class);
    }
}
