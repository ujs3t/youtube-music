package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class arsi extends ajkz implements ajmf {
    public static final arsi a;
    private int b;
    private alac c;
    private alac d;
    private byte e = 2;

    static {
        arsi arsiVar = new arsi();
        a = arsiVar;
        ajkz.registerDefaultInstance(arsi.class, arsiVar);
    }

    private arsi() {
        emptyProtobufList();
        ajjv ajjvVar = ajjv.d;
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.e);
            case 1:
                this.e = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return newMessageInfo(a, "\u0001\u0002\u0000\u0001\u0004\n\u0002\u0000\u0000\u0002\u0004ᐉ\n\nᐉ\t", new Object[]{"b", "d", "c"});
            case 3:
                return new arsi();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(arsi.class);
            default:
                return null;
        }
    }
}
