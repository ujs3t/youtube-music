package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class amnu extends ajkz implements ajmf {
    public static final amnu a;
    private int c;
    private aqou d;
    private aqou e;
    private alac f;
    private asld g;
    private alac h;
    private aqou i;
    private byte j = 2;
    public ajlq b = emptyProtobufList();

    static {
        amnu amnuVar = new amnu();
        a = amnuVar;
        ajkz.registerDefaultInstance(amnu.class, amnuVar);
    }

    private amnu() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.j);
            case 1:
                this.j = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return newMessageInfo(a, "\u0004\u0007\u0000\u0001\u0001\u0007\u0007\u0000\u0001\u0007\u0001Л\u0002ᐉ\u0000\u0003ᐉ\u0001\u0004ᐉ\u0002\u0005ᐉ\u0003\u0006ᐉ\u0004\u0007ᐉ\u0005", new Object[]{"c", "b", aqou.class, "d", "e", "f", "g", "h", "i"});
            case 3:
                return new amnu();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(amnu.class);
            default:
                return null;
        }
    }
}
