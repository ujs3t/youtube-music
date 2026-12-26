package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class aouj extends ajkz implements ajmf {
    public static final aouj a;
    public int b;
    public amev c;
    public aqou d;
    public amev e;
    public aqou f;
    public aqou g;
    public aqou h;
    public aqou j;
    public aqou k;
    private aqou l;
    private alac m;
    private amev n;
    private amev o;
    private byte p = 2;
    public ajjv i = ajjv.d;

    static {
        aouj aoujVar = new aouj();
        a = aoujVar;
        ajkz.registerDefaultInstance(aouj.class, aoujVar);
    }

    private aouj() {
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
                return newMessageInfo(a, "\u0001\r\u0000\u0001\u0001\u000f\r\u0000\u0000\f\u0001ᐉ\u0000\u0002ᐉ\u0001\u0003ᐉ\u0002\u0004ᐉ\u0003\u0005ᐉ\u0004\u0006ᐉ\u0005\u0007ᐉ\u0006\tည\b\nᐉ\t\u000bᐉ\n\fᐉ\u000b\rᐉ\f\u000fᐉ\u000e", new Object[]{"b", "c", "d", "e", "f", "g", "h", "l", "i", "j", "k", "m", "n", "o"});
            case 3:
                return new aouj();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(aouj.class);
            default:
                return null;
        }
    }
}
