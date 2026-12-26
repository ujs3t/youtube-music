package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class aqxp extends ajkz implements ajmf {
    public static final aqxp a;
    private int b;
    private alac c;
    private byte d = 2;

    static {
        aqxp aqxpVar = new aqxp();
        a = aqxpVar;
        ajkz.registerDefaultInstance(aqxp.class, aqxpVar);
    }

    private aqxp() {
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
                return newMessageInfo(a, "\u0001\u0001\u0000\u0001\uf4ab慙\uf4ab慙\u0001\u0000\u0000\u0001\uf4ab慙ᐉ\u0002", new Object[]{"b", "c"});
            case 3:
                return new aqxp();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(aqxp.class);
            default:
                return null;
        }
    }
}
