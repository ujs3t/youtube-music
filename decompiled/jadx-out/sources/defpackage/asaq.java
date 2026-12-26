package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class asaq extends ajkz implements ajmf {
    public static final asaq a;
    private amev A;
    private alac B;
    private byte C = 2;
    private int b;
    private int c;
    private amev d;
    private aqou e;
    private amev f;
    private alac g;
    private asdw h;
    private akqq i;
    private akqq j;
    private asar k;
    private amev l;
    private amev m;
    private amev n;
    private aknp o;
    private amev p;
    private amev q;
    private alac r;
    private amev s;
    private amev t;
    private amev u;
    private amev v;
    private amev w;
    private amev x;
    private amev y;
    private amev z;

    static {
        asaq asaqVar = new asaq();
        a = asaqVar;
        ajkz.registerDefaultInstance(asaq.class, asaqVar);
    }

    private asaq() {
        emptyProtobufList();
        ajjv ajjvVar = ajjv.d;
        emptyProtobufList();
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.C);
            case 1:
                this.C = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return newMessageInfo(a, "\u0001\u0019\u0000\u0002\u0003$\u0019\u0000\u0000\u0019\u0003ᐉ\u0000\u0004ᐉ\u0018\u0007ᐉ#\bᐉ$\nᐉ\t\u000bᐉ\u001f\fᐉ \rᐉ\u0019\u000fᐉ\u001b\u0010ᐉ!\u0011ᐉ\u001d\u0012ᐉ\u001e\u0013ᐉ\u001c\u0015ᐉ\r\u0016ᐉ\u0004\u0018ᐉ\u0006\u0019ᐉ\u000e\u001aᐉ\u000f\u001cᐉ\u0010\u001dᐉ\u0011\u001eᐉ\u0012\u001fᐉ\u000b\"ᐉ\f#ᐉ\u0002$ᐉ%", new Object[]{"b", "c", "d", "q", "z", "A", "h", "w", "x", "r", "s", "y", "u", "v", "t", "k", "f", "g", "l", "m", "n", "o", "p", "i", "j", "e", "B"});
            case 3:
                return new asaq();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(asaq.class);
            default:
                return null;
        }
    }
}
