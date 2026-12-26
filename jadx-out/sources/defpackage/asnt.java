package defpackage;

/* compiled from: PG */
@Deprecated
/* loaded from: classes2.dex */
public final class asnt extends ajkz implements ajmf {
    public static final asnt a;
    private int b;
    private amev c;
    private alac d;
    private akny e;
    private akny f;
    private asnw g;
    private amev h;
    private byte i = 2;

    static {
        asnt asntVar = new asnt();
        a = asntVar;
        ajkz.registerDefaultInstance(asnt.class, asntVar);
    }

    private asnt() {
        emptyProtobufList();
        emptyProtobufList();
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
                return newMessageInfo(a, "\u0001\u0006\u0000\u0001\u0001\r\u0006\u0000\u0000\u0006\u0001ᐉ\u0000\u0002ᐉ\u0001\u0006ᐉ\u0005\tᐉ\u0007\fᐉ\u0002\rᐉ\u0003", new Object[]{"b", "c", "d", "g", "h", "e", "f"});
            case 3:
                return new asnt();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(asnt.class);
            default:
                return null;
        }
    }
}
