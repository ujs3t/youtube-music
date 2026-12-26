package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class amjd extends ajkz implements ajmf {
    public static final amjd a;
    private int b;
    private amev c;
    private amev d;
    private amev e;
    private amev f;
    private amev g;
    private alac h;
    private amev i;
    private aokn j;
    private amev k;
    private byte l = 2;

    static {
        amjd amjdVar = new amjd();
        a = amjdVar;
        ajkz.registerDefaultInstance(amjd.class, amjdVar);
    }

    private amjd() {
        emptyProtobufList();
        emptyProtobufList();
        emptyProtobufList();
        ajjv ajjvVar = ajjv.d;
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.l);
            case 1:
                this.l = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return newMessageInfo(a, "\u0001\t\u0000\u0001\u0003\u0010\t\u0000\u0000\t\u0003ᐉ\u0002\u0004ᐉ\u0003\u0005ᐉ\u0005\u0006ᐉ\u0006\u0007ᐉ\u0007\bᐉ\b\u000eᐉ\r\u000fᐉ\u0004\u0010ᐉ\t", new Object[]{"b", "c", "d", "f", "g", "h", "i", "k", "e", "j"});
            case 3:
                return new amjd();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(amjd.class);
            default:
                return null;
        }
    }
}
