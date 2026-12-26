package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class amoy extends ajkz implements ajmf {
    public static final amoy a;
    private int b;
    private ajvu c;
    private aqou d;
    private amev e;
    private amox f;
    private alac g;
    private alac h;
    private alac i;
    private aqou j;
    private aqou k;
    private byte l = 2;

    static {
        amoy amoyVar = new amoy();
        a = amoyVar;
        ajkz.registerDefaultInstance(amoy.class, amoyVar);
    }

    private amoy() {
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
                return newMessageInfo(a, "\u0001\t\u0000\u0001\u0002\u0019\t\u0000\u0000\t\u0002ᐉ\u0004\u0003ᐉ\u0005\u0006ᐉ\b\bᐉ\t\tᐉ\u000b\u000fᐉ\u0003\u0011ᐉ\u0010\u0016ᐉ\u0000\u0019ᐉ\u0016", new Object[]{"b", "e", "f", "g", "h", "i", "d", "j", "c", "k"});
            case 3:
                return new amoy();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(amoy.class);
            default:
                return null;
        }
    }
}
