package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aljm extends ajku implements ajkv {
    public static final aljm a;
    private int d;
    private byte e = 2;
    public ajjv b = ajjv.d;
    public ajlq c = emptyProtobufList();

    static {
        aljm aljmVar = new aljm();
        a = aljmVar;
        ajkz.registerDefaultInstance(aljm.class, aljmVar);
    }

    private aljm() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.e);
            case 1:
                this.e = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return newMessageInfo(a, "\u0001\u0002\u0000\u0001\u0002\u0003\u0002\u0000\u0001\u0001\u0002ည\u0001\u0003Л", new Object[]{"d", "b", "c", alac.class});
            case 3:
                return new aljm();
            case 4:
                return new ajkt((ajkz) a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(aljm.class);
            default:
                return null;
        }
    }
}
