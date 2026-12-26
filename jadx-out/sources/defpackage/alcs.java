package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class alcs extends ajkz implements ajmf {
    public static final alcs a;
    public boolean b;
    private int c;
    private int d;
    private amev e;
    private alcu f;
    private aqou g;
    private aqou h;
    private amev i;
    private amev j;
    private amev k;
    private amev l;
    private aqou m;
    private aqou n;
    private aqou o;
    private amev p;
    private aqou q;
    private aqou r;
    private aqou s;
    private aqou t;
    private aqou u;
    private aqou v;
    private alac w;
    private byte x = 2;

    static {
        alcs alcsVar = new alcs();
        a = alcsVar;
        ajkz.registerDefaultInstance(alcs.class, alcsVar);
    }

    private alcs() {
        emptyProtobufList();
        ajjv ajjvVar = ajjv.d;
        emptyProtobufList();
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
                return newMessageInfo(a, "\u0001\u0014\u0000\u0002\u0001+\u0014\u0000\u0000\u0013\u0001ᐉ\u0000\u0002ᐉ\u0001\nᐉ\b\u000bᐉ\t\u0010ᐉ\u0010\u0011ᐉ\f\u0012ᐉ\u0011\u0014ᐉ\u0004\u0015ᐉ\n\u0016ᐉ\u000b\u0017ᐉ\u0013\u0018ᐉ\u0014\u001dᐉ\u0016\u001eᐉ\u0017\"ᐉ\u001a#ᐉ\u001b$ᐉ\u001c&ᐉ\u001e)ᐉ\u0003+ဇ!", new Object[]{"c", "d", "e", "f", "i", "j", "n", "m", "o", "h", "k", "l", "p", "q", "r", "s", "t", "u", "v", "w", "g", "b"});
            case 3:
                return new alcs();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(alcs.class);
            default:
                return null;
        }
    }
}
