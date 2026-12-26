package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class amjn extends ajkz implements ajmf {
    public static final amjn a;
    private int b;
    private amev c;
    private alac d;
    private alac e;
    private alac f;
    private aokn g;
    private amev h;
    private amev i;
    private amev j;
    private amev k;
    private amev l;
    private byte m = 2;

    static {
        amjn amjnVar = new amjn();
        a = amjnVar;
        ajkz.registerDefaultInstance(amjn.class, amjnVar);
    }

    private amjn() {
        emptyProtobufList();
        ajjv ajjvVar = ajjv.d;
        emptyProtobufList();
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.m);
            case 1:
                this.m = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return newMessageInfo(a, "\u0001\n\u0000\u0001\u0003\u0014\n\u0000\u0000\n\u0003ᐉ\u0002\u0005ᐉ\u0004\u0007ᐉ\t\tᐉ\u0006\nᐉ\u000b\u000bᐉ\f\u000eᐉ\u0011\u000fᐉ\n\u0010ᐉ\u0007\u0014ᐉ\u0005", new Object[]{"b", "c", "d", "h", "f", "j", "k", "l", "i", "g", "e"});
            case 3:
                return new amjn();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(amjn.class);
            default:
                return null;
        }
    }
}
