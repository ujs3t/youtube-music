package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class amsm extends ajku implements ajkv {
    public static final amsm a;
    public int b;
    public int e;
    public akrf f;
    public amih g;
    public alhj h;
    public arig i;
    public ancr k;
    public String l;
    public boolean m;
    public ajjv n;
    public int o;
    private byte p = 2;
    public String c = "";
    public ajlq d = emptyProtobufList();

    static {
        amsm amsmVar = new amsm();
        a = amsmVar;
        ajkz.registerDefaultInstance(amsm.class, amsmVar);
    }

    private amsm() {
        emptyProtobufList();
        this.l = "";
        this.n = ajjv.d;
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.p);
            case 1:
                this.p = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return newMessageInfo(a, "\u0004\f\u0000\u0001\u0002#\f\u0000\u0001\u0002\u0002ဈ\u0001\u0006Л\u0007ဋ\u0003\u0010ᐉ\u000e\u0016ဉ\u0013\u001aဉ\u0016\u001bဉ\u0017\u001eဈ\u0019\u001fဉ\u0004!ဇ\u001a\"ည\u001b#င\u001c", new Object[]{"b", "c", "d", amsn.class, "e", "g", "h", "i", "k", "l", "f", "m", "n", "o"});
            case 3:
                return new amsm();
            case 4:
                return new ajkt((ajkz) a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(amsm.class);
            default:
                return null;
        }
    }
}
