package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class amfw extends ajkz implements ajmf {
    public static final amfw a;
    private int b;
    private amev c;
    private amev d;
    private amgh e;
    private aqou f;
    private byte g = 2;

    static {
        amfw amfwVar = new amfw();
        a = amfwVar;
        ajkz.registerDefaultInstance(amfw.class, amfwVar);
    }

    private amfw() {
        ajjv ajjvVar = ajjv.d;
        emptyProtobufList();
        emptyProtobufList();
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.g);
            case 1:
                this.g = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return newMessageInfo(a, "\u0001\u0004\u0000\u0001\u0004\u0013\u0004\u0000\u0000\u0004\u0004ᐉ\u0002\u0006ᐉ\u0004\u0007ᐉ\u0005\u0013ᐉ\r", new Object[]{"b", "c", "d", "e", "f"});
            case 3:
                return new amfw();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(amfw.class);
            default:
                return null;
        }
    }
}
