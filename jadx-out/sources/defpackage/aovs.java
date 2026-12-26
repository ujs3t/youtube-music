package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aovs extends ajkz implements ajmf {
    public static final aovs a;
    public int d;
    private int f;
    private byte g = 2;
    public ajlq b = emptyProtobufList();
    public ajlq c = emptyProtobufList();
    public ajjv e = ajjv.d;

    static {
        aovs aovsVar = new aovs();
        a = aovsVar;
        ajkz.registerDefaultInstance(aovs.class, aovsVar);
    }

    private aovs() {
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
                return newMessageInfo(a, "\u0001\u0004\u0000\u0001\u0001\u0006\u0004\u0000\u0002\u0002\u0001Л\u0002Л\u0004ည\u0002\u0006᠌\u0000", new Object[]{"f", "b", amev.class, "c", aovr.class, "e", "d", aonp.p});
            case 3:
                return new aovs();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(aovs.class);
            default:
                return null;
        }
    }
}
