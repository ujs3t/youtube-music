package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class asgh extends ajkz implements ajmf {
    public static final asgh a;
    private int b;
    private aqcy c;
    private byte d = 2;

    static {
        asgh asghVar = new asgh();
        a = asghVar;
        ajkz.registerDefaultInstance(asgh.class, asghVar);
    }

    private asgh() {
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
                return newMessageInfo(a, "\u0001\u0001\u0000\u0001\u0006\u0006\u0001\u0000\u0000\u0001\u0006ᐉ\u0006", new Object[]{"b", "c"});
            case 3:
                return new asgh();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(asgh.class);
            default:
                return null;
        }
    }
}
