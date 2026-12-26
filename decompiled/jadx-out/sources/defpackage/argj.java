package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class argj extends ajku implements ajkv {
    public static final argj a;
    private int b;
    private alac c;
    private byte d = 2;

    static {
        argj argjVar = new argj();
        a = argjVar;
        ajkz.registerDefaultInstance(argj.class, argjVar);
    }

    private argj() {
        emptyProtobufList();
        ajjv ajjvVar = ajjv.d;
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.d);
            case 1:
                this.d = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return newMessageInfo(a, "\u0001\u0001\u0000\u0001\u0003\u0003\u0001\u0000\u0000\u0001\u0003ᐉ\u0001", new Object[]{"b", "c"});
            case 3:
                return new argj();
            case 4:
                return new ajkt((ajkz) a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(argj.class);
            default:
                return null;
        }
    }
}
