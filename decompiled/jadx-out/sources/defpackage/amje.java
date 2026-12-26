package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class amje extends ajkz implements ajmf {
    public static final amje a;
    private int b;
    private amev c;
    private amev d;
    private amev e;
    private amev f;
    private amev g;
    private amev h;
    private amev i;
    private amev j;
    private alac k;
    private akny l;
    private akny m;
    private akny n;
    private akqq o;
    private byte p = 2;

    static {
        amje amjeVar = new amje();
        a = amjeVar;
        ajkz.registerDefaultInstance(amje.class, amjeVar);
    }

    private amje() {
        emptyProtobufList();
        emptyProtobufList();
        emptyProtobufList();
        emptyProtobufList();
        ajjv ajjvVar = ajjv.d;
        emptyProtobufList();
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
                return newMessageInfo(a, "\u0001\r\u0000\u0001\u0003\u0018\r\u0000\u0000\r\u0003ᐉ\u0002\u0004ᐉ\u0004\u0005ᐉ\u0005\u0007ᐉ\u0007\bᐉ\b\tᐉ\n\nᐉ\u000b\u0012ᐉ\t\u0013ᐉ\r\u0014ᐉ\f\u0015ᐉ\u000e\u0016ᐉ\u0003\u0018ᐉ\u0012", new Object[]{"b", "c", "e", "f", "g", "h", "j", "k", "i", "m", "l", "n", "d", "o"});
            case 3:
                return new amje();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(amje.class);
            default:
                return null;
        }
    }
}
