package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class amii extends ajkz implements ajmf {
    public static final amii a;
    private int b;
    private int c;
    private asfv d;
    private ashs e;
    private arou f;
    private byte g = 2;

    static {
        amii amiiVar = new amii();
        a = amiiVar;
        ajkz.registerDefaultInstance(amii.class, amiiVar);
    }

    private amii() {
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
                return newMessageInfo(a, "\u0004\u0003\u0000\u0002︿Ḗ\ue70c㔱\u0003\u0000\u0000\u0002︿Ḗᐉ\u0001ﵝ㏌ဉ3\ue70c㔱ᐉ\u0002", new Object[]{"b", "c", "d", "f", "e"});
            case 3:
                return new amii();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(amii.class);
            default:
                return null;
        }
    }
}
