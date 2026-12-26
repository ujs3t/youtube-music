package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aosx extends ajkz implements ajmf {
    public static final aosx a;
    public aqou b;
    public int c;
    public long e;
    public aqou f;
    private int h;
    private byte i = 2;
    public ajlq d = emptyProtobufList();
    public ajjv g = ajjv.d;

    static {
        aosx aosxVar = new aosx();
        a = aosxVar;
        ajkz.registerDefaultInstance(aosx.class, aosxVar);
    }

    private aosx() {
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
                return newMessageInfo(a, "\u0001\u0006\u0000\u0001\u0001\u0007\u0006\u0000\u0001\u0003\u0001ᐉ\u0000\u0002င\u0001\u0003Л\u0004ဂ\u0002\u0005ᐉ\u0003\u0007ည\u0005", new Object[]{"h", "b", "c", "d", aqou.class, "e", "f", "g"});
            case 3:
                return new aosx();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(aosx.class);
            default:
                return null;
        }
    }
}
