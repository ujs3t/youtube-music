package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class asbr extends ajkz implements ajmf {
    public static final asbr a;
    private int b;
    private int c;
    private amev d;
    private amev e;
    private amev f;
    private amev g;
    private aokn h;
    private alac i;
    private asbq j;
    private aknp k;
    private aknp l;
    private asdw m;
    private amev n;
    private amev o;
    private amev p;
    private amev q;
    private amev r;
    private amev s;
    private amev t;
    private amev u;
    private amev v;
    private amev w;
    private amev x;
    private alac y;
    private byte z = 2;

    static {
        asbr asbrVar = new asbr();
        a = asbrVar;
        ajkz.registerDefaultInstance(asbr.class, asbrVar);
    }

    private asbr() {
        emptyProtobufList();
        ajjv ajjvVar = ajjv.d;
        emptyProtobufList();
        emptyProtobufList();
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.z);
            case 1:
                this.z = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return newMessageInfo(a, "\u0001\u0016\u0000\u0002\u0003(\u0016\u0000\u0000\u0016\u0003ᐉ\u0013\u0004ᐉ\u0005\u0007ᐉ\u0017\bᐉ\u0018\tᐉ\u0019\nᐉ\u001a\u000bᐉ\u001b\fᐉ\u001e\rᐉ\u001f\u000eᐉ \u000fᐉ!\u0010ᐉ\u0012\u0013ᐉ\u001c\u0014ᐉ\u001d\u001bᐉ\b\u001dᐉ\u0016\u001fᐉ\u0001 ᐉ\u0003!ᐉ\u0004\"ᐉ\f'ᐉ\r(ᐉ\u0002", new Object[]{"b", "c", "m", "h", "o", "p", "q", "r", "s", "v", "w", "x", "y", "l", "t", "u", "i", "n", "d", "f", "g", "j", "k", "e"});
            case 3:
                return new asbr();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(asbr.class);
            default:
                return null;
        }
    }
}
