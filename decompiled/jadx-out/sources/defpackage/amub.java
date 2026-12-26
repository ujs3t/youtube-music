package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class amub extends ajkz implements ajmf {
    public static final amub a;
    public alac B;
    private aqou C;
    private aqou D;
    private aqou E;
    private aqou F;
    public int b;
    public amsm c;
    public aqke d;
    public amzs e;
    public int f;
    public int h;
    public int i;
    public amfb j;
    public alac k;
    public aqou m;
    public aqou n;
    public aqou p;
    public alac q;
    public alac r;
    public ajnc s;
    public aqou u;
    public aqou w;
    public aqou x;
    public aqou y;
    private byte G = 2;
    public ajjv g = ajjv.d;
    public String l = "";
    public ajlq o = emptyProtobufList();
    public String t = "";
    public ajlq v = emptyProtobufList();
    public ajlq z = emptyProtobufList();
    public ajlq A = emptyProtobufList();

    static {
        amub amubVar = new amub();
        a = amubVar;
        ajkz.registerDefaultInstance(amub.class, amubVar);
    }

    private amub() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.G);
            case 1:
                this.G = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                ajlf ajlfVar = aqix.d;
                return newMessageInfo(a, "\u0004\u001e\u0000\u0001\u0001̉\u001e\u0000\u0004\u0017\u0001ᐉ\u0000\u0003ᐉ\u0001\u0004ᐉ\u0002\u0007᠌\u0003\nည\u0006\f᠌\u0007\rᐉ\n\u000eဈ\u000b\u000fᐉ\f\u0010ᐉ\u000e\u0011Л\u0012ᐉ\u000f\u0013ᐉ\r\u0015ᐉ\u0010\u0016ᐉ\u0012\u0017ဉ\u0013\u0018ဈ\u0014\u0019ᐉ\u0015\u001bᐉ\u0017\u001cЛ\u001dᐉ\u0011\u001eᐉ\u0018\u001fᐉ\u0019 ᐉ\u001a!Л\"Л#᠌\b$ᐉ\u001b%ᐉ\u001c̉ᐉ\t", new Object[]{"b", "c", "d", "e", "f", aqix.c, "g", "h", ajlfVar, "k", "l", "C", "n", "o", alyb.class, "p", "m", "q", "D", "s", "t", "u", "E", "v", aqou.class, "r", "w", "x", "y", "z", arfm.class, "A", aqou.class, "i", ajlfVar, "F", "B", "j"});
            case 3:
                return new amub();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(amub.class);
            default:
                return null;
        }
    }
}
