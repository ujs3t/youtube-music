package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class asac extends ajkz implements ajmf {
    public static final asac a;
    private int b;
    private amev c;
    private byte d = 2;

    static {
        asac asacVar = new asac();
        a = asacVar;
        ajkz.registerDefaultInstance(asac.class, asacVar);
    }

    private asac() {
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
                return newMessageInfo(a, "\u0001\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0001\u0001ᐉ\u0000", new Object[]{"b", "c"});
            case 3:
                return new asac();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(asac.class);
            default:
                return null;
        }
    }
}
