package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aqbf extends ajku implements ajkv {
    public static final aqbf a;
    public String b;
    private int c;
    private int d;
    private amev e;
    private amev f;
    private amev g;
    private amev h;
    private amev i;
    private alac k;
    private akny l;
    private akny m;
    private akny n;
    private akqq o;
    private aokn p;
    private aqbe q;
    private alac r;
    private amev s;
    private aset t;
    private aqou u;
    private aqou v;
    private aqou w;
    private byte x = 2;

    static {
        aqbf aqbfVar = new aqbf();
        a = aqbfVar;
        ajkz.registerDefaultInstance(aqbf.class, aqbfVar);
    }

    private aqbf() {
        emptyProtobufList();
        emptyProtobufList();
        this.b = "";
        emptyProtobufList();
        ajjv ajjvVar = ajjv.d;
        emptyProtobufList();
        emptyProtobufList();
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.x);
            case 1:
                this.x = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return newMessageInfo(a, "\u0001\u0013\u0000\u0002\u0003'\u0013\u0000\u0000\u0012\u0003ᐉ\u0001\u0004ᐉ\u0002\u0005ᐉ\u0003\u0006ᐉ\u0004\u0007ᐉ\u0006\nဈ\f\u000fᐉ\u0011\u0013ᐉ\u0010\u0015ᐉ\u0016\u0017ᐉ\u0017\u0018ᐉ\t\u001aᐉ\n\u001bᐉ\b\u001cᐉ\u0019 ᐉ\u000b!ᐉ\u001c#ᐉ\u001e%ᐉ\u0005'ᐉ ", new Object[]{"c", "d", "e", "f", "g", "h", "k", "b", "q", "p", "r", "s", "m", "n", "l", "t", "o", "u", "v", "i", "w"});
            case 3:
                return new aqbf();
            case 4:
                return new ajkt((ajkz) a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(aqbf.class);
            default:
                return null;
        }
    }
}
