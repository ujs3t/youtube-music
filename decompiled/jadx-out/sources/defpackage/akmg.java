package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class akmg extends ajku implements ajkv {
    public static final akmg a;
    private int e;
    private amev f;
    private aqou g;
    private byte h = 2;
    public ajlq b = emptyProtobufList();
    public ajlq c = emptyProtobufList();
    public ajlq d = emptyProtobufList();

    static {
        akmg akmgVar = new akmg();
        a = akmgVar;
        ajkz.registerDefaultInstance(akmg.class, akmgVar);
    }

    private akmg() {
        ajjv ajjvVar = ajjv.d;
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.h);
            case 1:
                this.h = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return newMessageInfo(a, "\u0001\u0005\u0000\u0001\u0001\r\u0005\u0000\u0003\u0005\u0001Л\u0002ᐉ\u0001\u0004Л\u0006Л\rᐉ\b", new Object[]{"e", "b", akmf.class, "f", "c", akmf.class, "d", akmf.class, "g"});
            case 3:
                return new akmg();
            case 4:
                return new ajkt((ajkz) a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(akmg.class);
            default:
                return null;
        }
    }
}
