package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class asdf extends ajkz implements ajmf {
    public static final asdf a;
    private int b;
    private amev c;
    private amev d;
    private amev e;
    private amev f;
    private amev g;
    private aokn h;
    private alac i;
    private aknp j;
    private aknp k;
    private alac l;
    private aknp m;
    private asdw n;
    private aknp o;
    private byte p = 2;

    static {
        asdf asdfVar = new asdf();
        a = asdfVar;
        ajkz.registerDefaultInstance(asdf.class, asdfVar);
    }

    private asdf() {
        emptyProtobufList();
        emptyProtobufList();
        ajjv ajjvVar = ajjv.d;
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.p);
            case 1:
                this.p = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return newMessageInfo(a, "\u0001\r\u0000\u0001\u0003\u0017\r\u0000\u0000\r\u0003ᐉ\u0004\u0004ᐉ\u0005\u0005ᐉ\u0006\u0006ᐉ\n\fᐉ\f\rᐉ\u000e\u000eᐉ\r\u000fᐉ\u0007\u0010ᐉ\b\u0011ᐉ\t\u0014ᐉ\u0012\u0015ᐉ\u0010\u0017ᐉ\u000f", new Object[]{"b", "c", "d", "e", "i", "j", "l", "k", "f", "g", "h", "o", "n", "m"});
            case 3:
                return new asdf();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(asdf.class);
            default:
                return null;
        }
    }
}
