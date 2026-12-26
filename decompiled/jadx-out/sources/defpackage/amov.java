package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class amov extends ajkz implements ajmf {
    public static final amov a;
    private int b;
    private amft c;
    private byte d = 2;

    static {
        amov amovVar = new amov();
        a = amovVar;
        ajkz.registerDefaultInstance(amov.class, amovVar);
    }

    private amov() {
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
                return newMessageInfo(a, "\u0001\u0001\u0000\u0001\uf1f7㨈\uf1f7㨈\u0001\u0000\u0000\u0001\uf1f7㨈ᐉ\u0000", new Object[]{"b", "c"});
            case 3:
                return new amov();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(amov.class);
            default:
                return null;
        }
    }
}
