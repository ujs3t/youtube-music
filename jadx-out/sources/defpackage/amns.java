package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class amns extends ajkz implements ajmf {
    public static final amns a;
    public int b;
    public aqou c;
    private aqou d;
    private aqou e;
    private alac f;
    private anpd g;
    private aqou h;
    private amev i;
    private aqou j;
    private aqou k;
    private asld l;
    private alac m;
    private aqou n;
    private aqou o;
    private byte p = 2;

    static {
        amns amnsVar = new amns();
        a = amnsVar;
        ajkz.registerDefaultInstance(amns.class, amnsVar);
    }

    private amns() {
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
                return newMessageInfo(a, "\u0004\r\u0000\u0001\u0001\r\r\u0000\u0000\r\u0001ᐉ\u0001\u0002ᐉ\u0002\u0003ᐉ\u0000\u0004ᐉ\u0004\u0005ᐉ\u0005\u0006ᐉ\u0006\u0007ᐉ\u0007\bᐉ\b\tᐉ\t\nᐉ\n\u000bᐉ\u0003\fᐉ\u000b\rᐉ\f", new Object[]{"b", "e", "f", "d", "h", "i", "c", "j", "k", "l", "m", "g", "n", "o"});
            case 3:
                return new amns();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(amns.class);
            default:
                return null;
        }
    }
}
