package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aoeg extends ajkz implements ajmf {
    public static final aoeg a;
    public amsm b;
    public aodz d;
    private int e;
    private byte f = 2;
    public ajlq c = emptyProtobufList();

    static {
        aoeg aoegVar = new aoeg();
        a = aoegVar;
        ajkz.registerDefaultInstance(aoeg.class, aoegVar);
    }

    private aoeg() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.f);
            case 1:
                this.f = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return newMessageInfo(a, "\u0004\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0001\u0002\u0001ᐉ\u0000\u0002Л\u0003ဉ\u0001", new Object[]{"e", "b", "c", aoem.class, "d"});
            case 3:
                return new aoeg();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(aoeg.class);
            default:
                return null;
        }
    }
}
