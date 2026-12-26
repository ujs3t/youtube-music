package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class ajcf extends ajkz implements ajmf {
    public static final ajcf a;
    public int b;
    public long c;
    public long d;
    public long e;
    public long f;
    public long g;
    public long h;
    public int i;
    public long j;

    static {
        ajcf ajcfVar = new ajcf();
        a = ajcfVar;
        ajkz.registerDefaultInstance(ajcf.class, ajcfVar);
    }

    private ajcf() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0001\b\u0000\u0001\u0001\b\b\u0000\u0000\u0000\u0001ဂ\u0000\u0002ဂ\u0001\u0003ဂ\u0002\u0004ဂ\u0003\u0005ဂ\u0004\u0006ဂ\u0005\u0007᠌\u0006\bဂ\u0007", new Object[]{"b", "c", "d", "e", "f", "g", "h", "i", ajbf.p, "j"});
        }
        if (ordinal == 3) {
            return new ajcf();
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
        return ajkz.getParserForClass(ajcf.class);
    }
}
