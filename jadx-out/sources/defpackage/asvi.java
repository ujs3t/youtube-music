package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class asvi extends ajkz implements ajmf {
    public static final asvi a;
    public int b;
    public amev c;
    public asvo e;
    public akqq g;
    private asvf h;
    private byte i = 2;
    public ajlq d = emptyProtobufList();
    public ajjv f = ajjv.d;

    static {
        asvi asviVar = new asvi();
        a = asviVar;
        ajkz.registerDefaultInstance(asvi.class, asviVar);
    }

    private asvi() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.i);
            case 1:
                this.i = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return newMessageInfo(a, "\u0001\u0006\u0000\u0001\u0001\b\u0006\u0000\u0001\u0005\u0001ᐉ\u0000\u0002Л\u0004ᐉ\u0003\u0006ည\u0005\u0007ᐉ\u0006\bᐉ\u0001", new Object[]{"b", "c", "d", amev.class, "h", "f", "g", "e"});
            case 3:
                return new asvi();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(asvi.class);
            default:
                return null;
        }
    }
}
