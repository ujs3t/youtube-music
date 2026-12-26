package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class akrc extends ajkz implements ajmf {
    public static final akrc a;
    private byte A = 2;
    private int b;
    private int c;
    private amev d;
    private amev e;
    private alac f;
    private alac g;
    private amev h;
    private aqou i;
    private akrd j;
    private amev k;
    private amev l;
    private alac m;
    private alac n;
    private aqou o;
    private alac p;
    private alac q;
    private alac r;
    private alac s;
    private alac t;
    private alac u;
    private akqq v;
    private alac w;
    private aqou x;
    private aqou y;
    private aqou z;

    static {
        akrc akrcVar = new akrc();
        a = akrcVar;
        ajkz.registerDefaultInstance(akrc.class, akrcVar);
    }

    private akrc() {
        emptyProtobufList();
        emptyProtobufList();
        ajjv ajjvVar = ajjv.d;
        emptyProtobufList();
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.A);
            case 1:
                this.A = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return newMessageInfo(a, "\u0001\u0017\u0000\u0002\u0007?\u0017\u0000\u0000\u0017\u0007ᐉ\u0006\u0012ᐉ\u0012\u0016ᐉ\u0014\u001cᐉ\u0018\u001dᐉ\u001b\u001eᐉ\u001c\"ᐉ\u001e#ᐉ\u001f$ᐉ %ᐉ\r'ᐉ!(ᐉ\")ᐉ#2ᐉ\u00194ᐉ\u001a5ᐉ\f6ᐉ&8ᐉ'9ᐉ(;ᐉ\u0003=ᐉ\u0015>ᐉ\u000e?ᐉ\u0004", new Object[]{"b", "c", "f", "j", "k", "m", "p", "q", "r", "s", "t", "h", "u", "v", "w", "n", "o", "g", "x", "y", "z", "d", "l", "i", "e"});
            case 3:
                return new akrc();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(akrc.class);
            default:
                return null;
        }
    }
}
