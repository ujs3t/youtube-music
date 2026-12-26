package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class asek extends ajkz implements ajmf {
    public static final asek a;
    private int b;
    private int c;
    private amev d;
    private amev e;
    private amev f;
    private amev g;
    private amev h;
    private amev i;
    private amev j;
    private aokn k;
    private alac l;
    private alac m;
    private aknp n;
    private aknp o;
    private aknp p;
    private aqou q;
    private aqou r;
    private aknp s;
    private amev t;
    private amev u;
    private amev v;
    private amev w;
    private alac x;
    private alac y;
    private byte z = 2;

    static {
        asek asekVar = new asek();
        a = asekVar;
        ajkz.registerDefaultInstance(asek.class, asekVar);
    }

    private asek() {
        emptyProtobufList();
        emptyProtobufList();
        ajjv ajjvVar = ajjv.d;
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
                return newMessageInfo(a, "\u0001\u0016\u0000\u0002\u0003<\u0016\u0000\u0000\u0016\u0003ᐉ\u0019\u000bᐉ\u000e\u001dᐉ\u001a\u001eᐉ\u001b\u001fᐉ\u001c\"ᐉ\n&ᐉ\u0011'ᐉ\u0001(ᐉ\u0002)ᐉ\u0003*ᐉ\u0004,ᐉ\u0005-ᐉ\u0006.ᐉ\u000f1ᐉ\r2ᐉ\u00145ᐉ\u00136ᐉ\u00128ᐉ\u00159ᐉ\u0016;ᐉ\u001f<ᐉ ", new Object[]{"b", "c", "t", "l", "u", "v", "w", "j", "n", "d", "e", "f", "g", "h", "i", "m", "k", "q", "p", "o", "r", "s", "x", "y"});
            case 3:
                return new asek();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(asek.class);
            default:
                return null;
        }
    }
}
