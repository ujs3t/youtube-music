package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class amow extends ajkz implements ajmf {
    public static final amow a;
    private int b;
    private amev c;
    private amev d;
    private amev e;
    private alac f;
    private anpd g;
    private akqx h;
    private aokn i;
    private amev j;
    private amev k;
    private amev l;
    private amoz m;
    private aqou n;
    private aqou o;
    private amou p;
    private amov q;
    private aqou r;
    private amev s;
    private byte t = 2;

    static {
        amow amowVar = new amow();
        a = amowVar;
        ajkz.registerDefaultInstance(amow.class, amowVar);
    }

    private amow() {
        ajjv ajjvVar = ajjv.d;
        emptyProtobufList();
        emptyProtobufList();
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.t);
            case 1:
                this.t = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return newMessageInfo(a, "\u0001\u0011\u0000\u0001\u0001\u0018\u0011\u0000\u0000\u0011\u0001ᐉ\u0000\u0002ᐉ\u0002\u0005ᐉ\u0004\u0006ᐉ\u0006\u0007ᐉ\u0007\bᐉ\b\u000bᐉ\u000b\fᐉ\f\rᐉ\u000e\u000fᐉ\u0001\u0011ᐉ\u0011\u0013ᐉ\u0012\u0014ᐉ\r\u0015ᐉ\u0013\u0016ᐉ\u0010\u0017ᐉ\u000f\u0018ᐉ\u0014", new Object[]{"b", "c", "e", "f", "g", "h", "i", "j", "k", "m", "d", "p", "q", "l", "r", "o", "n", "s"});
            case 3:
                return new amow();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(amow.class);
            default:
                return null;
        }
    }
}
