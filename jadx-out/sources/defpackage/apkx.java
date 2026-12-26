package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class apkx extends ajkz implements ajmf {
    public static final apkx a;
    public int b;
    public Object d;
    public Object f;
    public arsb g;
    public arsb h;
    public amev i;
    public amev j;
    public akqq k;
    public akqq l;
    public int c = 0;
    public int e = 0;
    private byte o = 2;
    public ajlq m = emptyProtobufList();
    public ajjv n = ajjv.d;

    static {
        apkx apkxVar = new apkx();
        a = apkxVar;
        ajkz.registerDefaultInstance(apkx.class, apkxVar);
    }

    private apkx() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.o);
            case 1:
                this.o = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return newMessageInfo(a, "\u0001\f\u0002\u0001\u0001\u000f\f\u0000\u0001\u000b\u0001ᐉ\u0000\u0002ᐉ\u0002\u0003м\u0001\u0004ᐉ\u0004\u0005ᐉ\u0005\tည\u0007\nᐉ\u0001\u000bЛ\fм\u0000\rм\u0001\u000eᐉ\u0003\u000fм\u0000", new Object[]{"d", "c", "f", "e", "b", "g", "i", amev.class, "k", "l", "n", "h", "m", apms.class, arsd.class, aqou.class, "j", amnd.class});
            case 3:
                return new apkx();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(apkx.class);
            default:
                return null;
        }
    }
}
