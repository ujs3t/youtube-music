package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class fwh extends ajkz implements ajmf {
    public static final fwh a;
    public int b;
    public ajjv c;
    public ajjv d;
    public ajjv e;
    public ajjv f;

    static {
        fwh fwhVar = new fwh();
        a = fwhVar;
        ajkz.registerDefaultInstance(fwh.class, fwhVar);
    }

    private fwh() {
        ajjv ajjvVar = ajjv.d;
        this.c = ajjvVar;
        this.d = ajjvVar;
        this.e = ajjvVar;
        this.f = ajjvVar;
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0001\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0000\u0000\u0001ည\u0000\u0002ည\u0001\u0003ည\u0002\u0004ည\u0003", new Object[]{"b", "c", "d", "e", "f"});
        }
        if (ordinal == 3) {
            return new fwh();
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
        return ajkz.getParserForClass(fwh.class);
    }
}
