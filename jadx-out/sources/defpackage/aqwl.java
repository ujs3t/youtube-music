package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class aqwl extends ajkz implements ajmf {
    public static final aqwl a;
    public int b;
    public alac c;
    public amev d;
    public amnd e;
    public int f;
    private alac h;
    private amev i;
    private byte j = 2;
    public ajjv g = ajjv.d;

    static {
        aqwl aqwlVar = new aqwl();
        a = aqwlVar;
        ajkz.registerDefaultInstance(aqwl.class, aqwlVar);
    }

    private aqwl() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.j);
            case 1:
                this.j = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return newMessageInfo(a, "\u0001\u0007\u0000\u0001\u0001\t\u0007\u0000\u0000\u0005\u0001ᐉ\u0000\u0003ᐉ\u0002\u0004᠌\u0005\u0006ည\u0007\u0007ᐉ\u0001\bᐉ\u0003\tᐉ\u0004", new Object[]{"b", "c", "d", "f", apkt.k, "g", "h", "e", "i"});
            case 3:
                return new aqwl();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(aqwl.class);
            default:
                return null;
        }
    }
}
