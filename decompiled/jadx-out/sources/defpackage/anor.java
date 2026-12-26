package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class anor extends ajkz implements ajmf {
    public static final anor a;
    private int b;
    private atrp c;
    private atrp d;
    private atrp e;
    private atrp f;
    private atrp g;
    private aqou h;
    private atrp i;
    private aqou j;
    private atrp k;
    private atrp l;
    private byte m = 2;

    static {
        anor anorVar = new anor();
        a = anorVar;
        ajkz.registerDefaultInstance(anor.class, anorVar);
    }

    private anor() {
        emptyProtobufList();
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
                return newMessageInfo(a, "\u0001\n\u0000\u0001\u0001\u000f\n\u0000\u0000\n\u0001ᐉ\u0000\u0002ᐉ\u0001\u0005ᐉ\u0003\u0006ᐉ\u0004\u0007ᐉ\u0005\nᐉ\b\fᐉ\t\rᐉ\n\u000eᐉ\u000b\u000fᐉ\f", new Object[]{"b", "c", "d", "e", "f", "g", "h", "i", "j", "k", "l"});
            case 3:
                return new anor();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(anor.class);
            default:
                return null;
        }
    }
}
