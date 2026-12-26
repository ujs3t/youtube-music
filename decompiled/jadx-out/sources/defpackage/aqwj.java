package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aqwj extends ajkz implements ajmf {
    public static final aqwj a;
    public int b;
    public amev c;
    public int e;
    public amnd f;
    private amev h;
    private alac i;
    private byte j = 2;
    public ajlq d = emptyProtobufList();
    public ajjv g = ajjv.d;

    static {
        aqwj aqwjVar = new aqwj();
        a = aqwjVar;
        ajkz.registerDefaultInstance(aqwj.class, aqwjVar);
    }

    private aqwj() {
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
                return newMessageInfo(a, "\u0001\u0007\u0000\u0001\u0002\n\u0007\u0000\u0001\u0005\u0002ᐉ\u0000\u0003Л\u0004᠌\u0003\u0005ᐉ\u0004\u0006ᐉ\u0001\tည\b\nᐉ\u0005", new Object[]{"b", "c", "d", aqwk.class, "e", apkt.k, "f", "h", "g", "i"});
            case 3:
                return new aqwj();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(aqwj.class);
            default:
                return null;
        }
    }
}
