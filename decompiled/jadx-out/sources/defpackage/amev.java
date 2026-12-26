package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class amev extends ajku implements ajkv {
    public static final amev a;
    public int b;
    public boolean e;
    public amew f;
    private byte g = 2;
    public ajlq c = emptyProtobufList();
    public String d = "";

    static {
        amev amevVar = new amev();
        a = amevVar;
        ajkz.registerDefaultInstance(amev.class, amevVar);
    }

    private amev() {
    }

    public final void d() {
        ajlq ajlqVar = this.c;
        if (ajlqVar.e()) {
            return;
        }
        this.c = ajkz.mutableCopy(ajlqVar);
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
                return newMessageInfo(a, "\u0001\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0001\u0001\u0001Л\u0002ဇ\u0001\u0003ဉ\u0002\u0004ဈ\u0000", new Object[]{"b", "c", amex.class, "e", "f", "d"});
            case 3:
                return new amev();
            case 4:
                return new ajkt((ajkz) a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(amev.class);
            default:
                return null;
        }
    }
}
