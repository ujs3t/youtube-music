package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class asjx extends ajkz implements ajmf {
    public static final asjx a;
    private alac A;
    private byte B = 2;
    private int b;
    private int c;
    private amev d;
    private amev e;
    private amev f;
    private asjz g;
    private arkr h;
    private amev i;
    private amev j;
    private amev k;
    private amev l;
    private amev m;
    private amev n;
    private amev o;
    private asjy p;
    private amev q;
    private akny r;
    private akny s;
    private anpd t;
    private akqx u;
    private asjw v;
    private aqou w;
    private aqou x;
    private asjv y;
    private aokn z;

    static {
        asjx asjxVar = new asjx();
        a = asjxVar;
        ajkz.registerDefaultInstance(asjx.class, asjxVar);
    }

    private asjx() {
        emptyProtobufList();
        emptyProtobufList();
        ajjv ajjvVar = ajjv.d;
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.B);
            case 1:
                this.B = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return newMessageInfo(a, "\u0001\u0018\u0000\u0002\u0001/\u0018\u0000\u0000\u0018\u0001ᐉ\u0000\u0003ᐉ\u0002\u0004ᐉ\u0003\u0005ᐉ\u0005\u0006ᐉ\u0006\u0007ᐉ\u0007\bᐉ\b\tᐉ\n\nᐉ\f\fᐉ\u000e\u0010ᐉ\u0013\u0017ᐉ\u0011\u0018ᐉ\u0019\u001bᐉ\u000b ᐉ!!ᐉ\u0004%ᐉ#&ᐉ$'ᐉ\u001a(ᐉ\u0015)ᐉ\u0016*ᐉ\u001b.ᐉ\u001c/ᐉ\u001d", new Object[]{"b", "c", "d", "e", "f", "h", "i", "j", "k", "l", "n", "o", "q", "p", "t", "m", "y", "g", "z", "A", "u", "r", "s", "v", "w", "x"});
            case 3:
                return new asjx();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(asjx.class);
            default:
                return null;
        }
    }
}
