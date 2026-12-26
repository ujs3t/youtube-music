package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class ammg extends ajku implements ajkv {
    public static final ammg a;
    private int b;
    private amev c;
    private byte d = 2;

    static {
        ammg ammgVar = new ammg();
        a = ammgVar;
        ajkz.registerDefaultInstance(ammg.class, ammgVar);
    }

    private ammg() {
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
                return newMessageInfo(a, "\u0001\u0001\u0000\u0001\u0006\u0006\u0001\u0000\u0000\u0001\u0006ᐉ\u0002", new Object[]{"b", "c"});
            case 3:
                return new ammg();
            case 4:
                return new ajkt((ajkz) a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(ammg.class);
            default:
                return null;
        }
    }
}
