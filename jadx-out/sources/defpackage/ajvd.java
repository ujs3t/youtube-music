package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class ajvd extends ajkz implements ajmf {
    public static final ajli a = new ajee(4);
    public static final ajvd b;
    public atrp c;
    public ajvf d;
    public ajvb e;
    public boolean h;
    public amky i;
    private int j;
    private byte k = 2;
    public String f = "";
    public ajlh g = emptyIntList();

    static {
        ajvd ajvdVar = new ajvd();
        b = ajvdVar;
        ajkz.registerDefaultInstance(ajvd.class, ajvdVar);
    }

    private ajvd() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.k);
            case 1:
                this.k = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return newMessageInfo(b, "\u0004\u0007\u0000\u0001\u0001\t\u0007\u0000\u0001\u0002\u0001ᐉ\u0000\u0002ᐉ\u0001\u0004ဉ\u0002\u0006ဈ\u0005\u0007ࠬ\bဇ\u0006\tဉ\u0007", new Object[]{"j", "c", "d", "e", "f", "g", ajrj.q, "h", "i"});
            case 3:
                return new ajvd();
            case 4:
                return new ajkr(b);
            case 5:
                return b;
            case 6:
                return ajkz.getParserForClass(ajvd.class);
            default:
                return null;
        }
    }
}
