package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aoej extends ajkz implements ajmf {
    public static final aoej a;
    public int b;
    public amsm c;
    public aodz e;
    public aodz h;
    public aoei i;
    private byte k = 2;
    public ajlq d = emptyProtobufList();
    public ajjv f = ajjv.d;
    public ajlq g = emptyProtobufList();
    public ajlq j = emptyProtobufList();

    static {
        aoej aoejVar = new aoej();
        a = aoejVar;
        ajkz.registerDefaultInstance(aoej.class, aoejVar);
    }

    private aoej() {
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
                return newMessageInfo(a, "\u0004\b\u0000\u0001\u0001\t\b\u0000\u0003\u0004\u0001ᐉ\u0000\u0002Л\u0004ည\u0003\u0005\u001b\u0006ဉ\u0004\u0007ᐉ\u0005\bЛ\tဉ\u0001", new Object[]{"b", "c", "d", aoem.class, "f", "g", aoee.class, "h", "i", "j", aoeo.class, "e"});
            case 3:
                return new aoej();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(aoej.class);
            default:
                return null;
        }
    }
}
