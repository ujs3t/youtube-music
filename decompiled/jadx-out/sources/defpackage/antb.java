package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class antb extends ajkz implements ajmf {
    public static final antb a;
    public int b;
    public amnd d;
    public ajtk f;
    public boolean g;
    public alac j;
    private alac k;
    private byte l = 2;
    public String c = "";
    public String e = "";
    public String h = "";
    public ajjv i = ajjv.d;

    static {
        antb antbVar = new antb();
        a = antbVar;
        ajkz.registerDefaultInstance(antb.class, antbVar);
    }

    private antb() {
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
                return newMessageInfo(a, "\u0001\t\u0000\u0001\u0001\u000b\t\u0000\u0000\u0003\u0001ဈ\u0000\u0002ᐉ\u0001\u0003ဈ\u0002\u0004ဉ\u0004\u0005ဇ\u0005\bည\t\tဈ\u0007\nᐉ\n\u000bᐉ\u000b", new Object[]{"b", "c", "d", "e", "f", "g", "i", "h", "k", "j"});
            case 3:
                return new antb();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(antb.class);
            default:
                return null;
        }
    }
}
