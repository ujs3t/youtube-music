package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aqho extends ajkz implements ajmf {
    public static final aqho a;
    private int b;
    private amev c;
    private aqay d;
    private aqou e;
    private aqou f;
    private amev g;
    private alac h;
    private amev i;
    private amev j;
    private amev k;
    private aokn l;
    private amev m;
    private ajvu n;
    private ajvu o;
    private amev p;
    private akvo q;
    private byte r = 2;

    static {
        aqho aqhoVar = new aqho();
        a = aqhoVar;
        ajkz.registerDefaultInstance(aqho.class, aqhoVar);
    }

    private aqho() {
        emptyProtobufList();
        emptyProtobufList();
        emptyProtobufList();
        emptyProtobufList();
        emptyProtobufList();
        ajjv ajjvVar = ajjv.d;
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.r);
            case 1:
                this.r = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return newMessageInfo(a, "\u0001\u000f\u0000\u0001\u0002 \u000f\u0000\u0000\u000f\u0002ᐉ\u0001\u0004ᐉ\u0006\u0005ᐉ\u0007\u0006ᐉ\b\rᐉ\u0016\u000eᐉ\t\u000fᐉ\u000b\u0012ᐉ\f\u0015ᐉ\u0017\u0016ᐉ\n\u0017ᐉ\u000e\u0018ᐉ\u000f\u001cᐉ\u0005\u001eᐉ\u0004 ᐉ\u0003", new Object[]{"b", "c", "g", "h", "i", "p", "j", "l", "m", "q", "k", "n", "o", "f", "e", "d"});
            case 3:
                return new aqho();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(aqho.class);
            default:
                return null;
        }
    }
}
