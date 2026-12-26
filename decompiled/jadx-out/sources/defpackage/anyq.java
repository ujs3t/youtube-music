package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class anyq extends ajku implements ajkv {
    public static final ajli a = new akrl(5);
    public static final anyq b;
    public int c;
    public asmi e;
    public amhc f;
    public akyo h;
    public auxm i;
    private byte k = 2;
    public ajjv d = ajjv.d;
    public ajlh g = emptyIntList();

    static {
        anyq anyqVar = new anyq();
        b = anyqVar;
        ajkz.registerDefaultInstance(anyq.class, anyqVar);
    }

    private anyq() {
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
                return newMessageInfo(b, "\u0001\u0006\u0000\u0001\u0001\t\u0006\u0000\u0001\u0002\u0001ည\u0000\u0004ဉ\u0001\u0005ဉ\u0002\u0006ࠞ\u0007ᐉ\u0003\tᐉ\u0006", new Object[]{"c", "d", "e", "f", "g", anyx.a, "h", "i"});
            case 3:
                return new anyq();
            case 4:
                return new ajkt((ajkz) b);
            case 5:
                return b;
            case 6:
                return ajkz.getParserForClass(anyq.class);
            default:
                return null;
        }
    }
}
