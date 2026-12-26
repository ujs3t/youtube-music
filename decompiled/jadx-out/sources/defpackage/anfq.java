package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class anfq extends ajkz implements ajmf {
    public static final anfq a;
    public int b;
    public aqou c;
    public aqou d;
    public aqou e;
    public aqou f;
    public aqou g;
    public aqou h;
    public aqou i;
    public aqou j;
    public aqou k;
    public ajxg m;
    public aqou n;
    public int o;
    public aqou p;
    private aqou q;
    private aqou r;
    private aqou s;
    private aqou t;
    private aqou u;
    private aqou v;
    private aqou w;
    private aqou x;
    private byte y = 2;
    public ajjv l = ajjv.d;

    static {
        anfq anfqVar = new anfq();
        a = anfqVar;
        ajkz.registerDefaultInstance(anfq.class, anfqVar);
    }

    private anfq() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.y);
            case 1:
                this.y = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return newMessageInfo(a, "\u0001\u0016\u0000\u0001\u0001\u001f\u0016\u0000\u0000\u0013\u0001ᐉ\u0000\u0003ည\u000f\u0004ᐉ\u0001\u0006ᐉ\u0007\u0007ᐉ\b\bᐉ\n\tᐉ\u0003\nᐉ\r\u000bᐉ\u000e\rᐉ\u000b\u000eဉ\u0011\u0010ᐉ\u0002\u0011ᐉ\u0013\u0012ᐉ\u0015\u0016ᐉ\u0004\u0017ᐉ\u0019\u0019င\u001b\u001aᐉ\u0005\u001bᐉ\u0006\u001cᐉ\u0014\u001eᐉ\t\u001fᐉ\u001d", new Object[]{"b", "c", "l", "d", "r", "i", "t", "e", "k", "u", "j", "m", "q", "v", "w", "f", "x", "o", "g", "h", "n", "s", "p"});
            case 3:
                return new anfq();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(anfq.class);
            default:
                return null;
        }
    }
}
