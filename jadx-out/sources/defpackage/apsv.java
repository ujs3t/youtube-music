package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class apsv extends ajkz implements ajmf {
    public static final apsv a;
    public long b;
    public long c;
    public long d;
    public long e;
    public long f;
    public long g;
    public long h;
    public long i;
    public long j;
    public long k;
    public long l;
    public boolean m;
    private int n;

    static {
        apsv apsvVar = new apsv();
        a = apsvVar;
        ajkz.registerDefaultInstance(apsv.class, apsvVar);
    }

    private apsv() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\f\u0000\u0001\u0001\u000f\f\u0000\u0000\u0000\u0001ဂ\u0000\u0002ဂ\u0001\u0003ဂ\u0002\u0004ဂ\u0003\u0005ဂ\u0004\u0006ဂ\u0005\u0007ဂ\u0006\bဂ\u0007\fဂ\u000b\rဂ\f\u000eဂ\r\u000fဇ\u000e", new Object[]{"n", "b", "c", "d", "e", "f", "g", "h", "i", "j", "k", "l", "m"});
        }
        if (ordinal == 3) {
            return new apsv();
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
        return ajkz.getParserForClass(apsv.class);
    }
}
