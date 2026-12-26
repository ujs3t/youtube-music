package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class apmh extends ajkz implements ajmf {
    public static final apmh a;
    public int b;
    public int d;
    public long e;
    public apjp g;
    public long h;
    public apjo i;
    public int l;
    public String c = "";
    public ajjv f = ajjv.d;
    public String j = "";
    public String k = "";

    static {
        apmh apmhVar = new apmh();
        a = apmhVar;
        ajkz.registerDefaultInstance(apmh.class, apmhVar);
    }

    private apmh() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\n\u0000\u0001\u0001\n\n\u0000\u0000\u0000\u0001ဈ\u0000\u0002᠌\u0001\u0003ဂ\u0002\u0004ည\u0003\u0005ဉ\u0004\u0006ဂ\u0005\u0007ဉ\u0006\bဈ\u0007\tဈ\b\n᠌\t", new Object[]{"b", "c", "d", apkd.t, "e", "f", "g", "h", "i", "j", "k", "l", apkd.f});
        }
        if (ordinal == 3) {
            return new apmh();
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
        return ajkz.getParserForClass(apmh.class);
    }
}
