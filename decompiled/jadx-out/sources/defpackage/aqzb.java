package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class aqzb extends ajkz implements ajmf {
    public static final aqzb a;
    private int b;
    private amev c;
    private alac d;
    private amev e;
    private amev f;
    private amev g;
    private aqou h;
    private aqou i;
    private aqou j;
    private alac k;
    private byte l = 2;

    static {
        aqzb aqzbVar = new aqzb();
        a = aqzbVar;
        ajkz.registerDefaultInstance(aqzb.class, aqzbVar);
    }

    private aqzb() {
        ajjv ajjvVar = ajjv.d;
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.l);
            case 1:
                this.l = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return newMessageInfo(a, "\u0001\t\u0000\u0001\u0001\u0010\t\u0000\u0000\t\u0001ᐉ\u0001\u0003ᐉ\u0003\u0004ᐉ\u0004\u0005ᐉ\u0007\u0006ᐉ\b\u0007ᐉ\u0005\bᐉ\t\rᐉ\f\u0010ᐉ\u000b", new Object[]{"b", "c", "d", "e", "g", "h", "f", "i", "k", "j"});
            case 3:
                return new aqzb();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(aqzb.class);
            default:
                return null;
        }
    }
}
