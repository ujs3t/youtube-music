package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class amzc extends ajkz implements ajmf {
    public static final amzc a;
    public Object c;
    public int b = 0;
    private byte d = 2;

    static {
        amzc amzcVar = new amzc();
        a = amzcVar;
        ajkz.registerDefaultInstance(amzc.class, amzcVar);
    }

    private amzc() {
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
                return newMessageInfo(a, "\u0001\u0001\u0001\u0000\uf74eỔ\uf74eỔ\u0001\u0000\u0000\u0001\uf74eỔм\u0000", new Object[]{"c", "b", aknb.class});
            case 3:
                return new amzc();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(amzc.class);
            default:
                return null;
        }
    }
}
