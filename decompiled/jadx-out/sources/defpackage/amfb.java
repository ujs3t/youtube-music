package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class amfb extends ajku implements ajkv {
    public static final amfb a;
    private byte b = 2;

    static {
        amfb amfbVar = new amfb();
        a = amfbVar;
        ajkz.registerDefaultInstance(amfb.class, amfbVar);
    }

    private amfb() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.b);
            case 1:
                this.b = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return newMessageInfo(a, "\u0001\u0000", null);
            case 3:
                return new amfb();
            case 4:
                return new ajkt((ajkz) a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(amfb.class);
            default:
                return null;
        }
    }
}
