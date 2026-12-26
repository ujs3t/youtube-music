package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class ambb extends ajkz implements ajmf {
    public static final ambb a;
    private int b;
    private aqou c;
    private amev d;
    private alac e;
    private amev f;
    private amev g;
    private amev h;
    private alac i;
    private amev j;
    private amev k;
    private amev l;
    private byte m = 2;

    static {
        ambb ambbVar = new ambb();
        a = ambbVar;
        ajkz.registerDefaultInstance(ambb.class, ambbVar);
    }

    private ambb() {
        ajjv ajjvVar = ajjv.d;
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
                return newMessageInfo(a, "\u0001\n\u0000\u0001\u0001\u0012\n\u0000\u0000\n\u0001ᐉ\u0000\u0003ᐉ\u0002\u0004ᐉ\u0004\u0005ᐉ\u0005\u0006ᐉ\u0006\bᐉ\u0007\tᐉ\b\nᐉ\n\fᐉ\u000b\u0012ᐉ\f", new Object[]{"b", "c", "d", "e", "f", "g", "h", "i", "j", "k", "l"});
            case 3:
                return new ambb();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(ambb.class);
            default:
                return null;
        }
    }
}
