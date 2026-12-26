package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class asdi extends ajkz implements ajmf {
    public static final asdi a;
    private int b;
    private amev c;
    private amev d;
    private amev e;
    private amev f;
    private amev g;
    private amev h;
    private aqou i;
    private alac j;
    private byte k = 2;

    static {
        asdi asdiVar = new asdi();
        a = asdiVar;
        ajkz.registerDefaultInstance(asdi.class, asdiVar);
    }

    private asdi() {
        emptyProtobufList();
        emptyProtobufList();
        ajjv ajjvVar = ajjv.d;
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.k);
            case 1:
                this.k = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return newMessageInfo(a, "\u0001\b\u0000\u0001\u0001\u0011\b\u0000\u0000\b\u0001ᐉ\u0000\u0002ᐉ\u0001\u0003ᐉ\u0003\u0004ᐉ\u0007\u0006ᐉ\u0005\u0007ᐉ\u0004\rᐉ\u0002\u0011ᐉ\u0006", new Object[]{"b", "c", "d", "f", "j", "h", "g", "e", "i"});
            case 3:
                return new asdi();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(asdi.class);
            default:
                return null;
        }
    }
}
