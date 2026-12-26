package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class asaf extends ajkz implements ajmf {
    public static final asaf a;
    private int b;
    private amev c;
    private amev d;
    private amev e;
    private amev f;
    private amev g;
    private amev h;
    private amev i;
    private amev j;
    private amev k;
    private aokn l;
    private alac m;
    private aknp n;
    private aknp o;
    private aknp p;
    private aknp q;
    private alac r;
    private alac s;
    private byte t = 2;

    static {
        asaf asafVar = new asaf();
        a = asafVar;
        ajkz.registerDefaultInstance(asaf.class, asafVar);
    }

    private asaf() {
        emptyProtobufList();
        emptyProtobufList();
        emptyProtobufList();
        ajjv ajjvVar = ajjv.d;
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
                return newMessageInfo(a, "\u0001\u0011\u0000\u0001\u0003$\u0011\u0000\u0000\u0011\u0003ᐉ\t\u0004ᐉ\n\u0005ᐉ\u000b\u0006ᐉ\f\u0007ᐉ\r\bᐉ\u000e\tᐉ\u000f\rᐉ\u0011\u000eᐉ\u0005\u000fᐉ\u0006\u0012ᐉ\u0007\u0017ᐉ\u0012\u0018ᐉ\u0014\u0019ᐉ\b\u001bᐉ\u0015#ᐉ\u001e$ᐉ\u001f", new Object[]{"b", "g", "h", "i", "j", "k", "l", "m", "n", "c", "d", "e", "o", "p", "f", "q", "r", "s"});
            case 3:
                return new asaf();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(asaf.class);
            default:
                return null;
        }
    }
}
