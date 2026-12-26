package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class ancx extends ajkz implements ajmf {
    public static final ancx a;
    private int b;
    private amev c;
    private byte d = 2;

    static {
        ancx ancxVar = new ancx();
        a = ancxVar;
        ajkz.registerDefaultInstance(ancx.class, ancxVar);
    }

    private ancx() {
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
                return newMessageInfo(a, "\u0004\u0001\u0000\u0001\u0003\u0003\u0001\u0000\u0000\u0001\u0003ᐉ\u0002", new Object[]{"b", "c"});
            case 3:
                return new ancx();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(ancx.class);
            default:
                return null;
        }
    }
}
