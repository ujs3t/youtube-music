package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class alej extends ajku implements ajkv {
    public static final alej a;
    private int b;
    private amev c;
    private amev d;
    private amev e;
    private alac f;
    private alac g;
    private amev h;
    private byte i = 2;

    static {
        alej alejVar = new alej();
        a = alejVar;
        ajkz.registerDefaultInstance(alej.class, alejVar);
    }

    private alej() {
        emptyProtobufList();
        ajjv ajjvVar = ajjv.d;
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.i);
            case 1:
                this.i = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return newMessageInfo(a, "\u0001\u0006\u0000\u0001\u0001\u000b\u0006\u0000\u0000\u0006\u0001ᐉ\u0000\u0002ᐉ\u0001\u0004ᐉ\u0003\bᐉ\u0007\nᐉ\u0005\u000bᐉ\u0006", new Object[]{"b", "c", "d", "e", "h", "f", "g"});
            case 3:
                return new alej();
            case 4:
                return new ajkt((ajkz) a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(alej.class);
            default:
                return null;
        }
    }
}
