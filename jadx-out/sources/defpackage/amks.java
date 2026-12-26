package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class amks extends ajkz implements ajmf {
    public static final amks a;
    private int b;
    private amev c;
    private alac d;
    private alac e;
    private alac f;
    private byte g = 2;

    static {
        amks amksVar = new amks();
        a = amksVar;
        ajkz.registerDefaultInstance(amks.class, amksVar);
    }

    private amks() {
        ajjv ajjvVar = ajjv.d;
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
                return newMessageInfo(a, "\u0001\u0004\u0000\u0001\u0002\t\u0004\u0000\u0000\u0004\u0002ᐉ\u0000\u0006ᐉ\u0002\bᐉ\u0003\tᐉ\u0004", new Object[]{"b", "c", "d", "e", "f"});
            case 3:
                return new amks();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(amks.class);
            default:
                return null;
        }
    }
}
