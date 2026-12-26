package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class ajuq extends ajkz implements ajmf {
    public static final ajuq a;
    public int b;
    public ajlq d;
    public aqou e;
    public alvj f;
    private byte g = 2;
    public ajlq c = emptyProtobufList();

    static {
        ajuq ajuqVar = new ajuq();
        a = ajuqVar;
        ajkz.registerDefaultInstance(ajuq.class, ajuqVar);
    }

    private ajuq() {
        emptyProtobufList();
        this.d = emptyProtobufList();
        ajjv ajjvVar = ajjv.d;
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
                return newMessageInfo(a, "\u0001\u0004\u0000\u0001\u0001\u0006\u0004\u0000\u0002\u0003\u0001Л\u0004Л\u0005ᐉ\u0000\u0006ဉ\u0002", new Object[]{"b", "c", ajup.class, "d", ajuo.class, "e", "f"});
            case 3:
                return new ajuq();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(ajuq.class);
            default:
                return null;
        }
    }
}
