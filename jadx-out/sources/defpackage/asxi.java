package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class asxi extends ajkz implements ajmf {
    public static final asxi a;
    public int b;
    public asxh c;
    private byte d = 2;

    static {
        asxi asxiVar = new asxi();
        a = asxiVar;
        ajkz.registerDefaultInstance(asxi.class, asxiVar);
    }

    private asxi() {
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
                return newMessageInfo(a, "\u0001\u0001\u0000\u0001\uefd9㴵\uefd9㴵\u0001\u0000\u0000\u0001\uefd9㴵ᐉ\u0000", new Object[]{"b", "c"});
            case 3:
                return new asxi();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(asxi.class);
            default:
                return null;
        }
    }
}
