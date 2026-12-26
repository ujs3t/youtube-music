package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class akbe extends ajkz implements ajmf {
    public static final akbe a;
    public int b;
    public int c;
    public akaw d;
    public ajjv e;
    public int f;
    public ajjv g;
    public akbd h;
    public boolean i;

    static {
        akbe akbeVar = new akbe();
        a = akbeVar;
        ajkz.registerDefaultInstance(akbe.class, akbeVar);
    }

    private akbe() {
        ajjv ajjvVar = ajjv.d;
        this.e = ajjvVar;
        this.g = ajjvVar;
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0001\u0007\u0000\u0001\u0001\b\u0007\u0000\u0000\u0000\u0001᠌\u0000\u0003ဉ\u0001\u0004ည\u0002\u0005င\u0003\u0006ည\u0004\u0007ဉ\u0005\bဇ\u0006", new Object[]{"b", "c", akag.a, "d", "e", "f", "g", "h", "i"});
        }
        if (ordinal == 3) {
            return new akbe();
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
        return ajkz.getParserForClass(akbe.class);
    }
}
