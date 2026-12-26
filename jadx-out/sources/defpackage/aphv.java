package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aphv extends ajku implements ajkv {
    public static final aphv a;
    private int b;
    private amev c;
    private byte d = 2;

    static {
        aphv aphvVar = new aphv();
        a = aphvVar;
        ajkz.registerDefaultInstance(aphv.class, aphvVar);
    }

    private aphv() {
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
                return newMessageInfo(a, "\u0004\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0001\u0001ᐉ\u0000", new Object[]{"b", "c"});
            case 3:
                return new aphv();
            case 4:
                return new ajkt((ajkz) a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(aphv.class);
            default:
                return null;
        }
    }
}
