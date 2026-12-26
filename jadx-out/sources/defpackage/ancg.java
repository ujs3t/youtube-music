package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class ancg extends ajku implements ajkv {
    public static final ancg a;
    public int b;
    public Object d;
    public Object f;
    public amsm g;
    public int h;
    public boolean i;
    private amfb k;
    public int c = 0;
    public int e = 0;
    private byte l = 2;

    static {
        ancg ancgVar = new ancg();
        a = ancgVar;
        ajkz.registerDefaultInstance(ancg.class, ancgVar);
    }

    private ancg() {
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
                return newMessageInfo(a, "\u0004\t\u0002\u0001\u0001̉\t\u0000\u0000\u0005\u0001ᐉ\u0000\u0002м\u0000\u0003м\u0001\u0004;\u0000\u0005;\u0001\u0007᠌\u0001\tм\u0001\nဇ\u0002̉ᐉ\u0004", new Object[]{"d", "c", "f", "e", "b", "g", amzs.class, aneg.class, "h", ared.u, amub.class, "i", "k"});
            case 3:
                return new ancg();
            case 4:
                return new ajkt((ajkz) a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(ancg.class);
            default:
                return null;
        }
    }
}
