package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class amuy extends ajkz implements ajmf {
    public static final amuy a;
    public Object c;
    public int b = 0;
    private byte d = 2;

    static {
        amuy amuyVar = new amuy();
        a = amuyVar;
        ajkz.registerDefaultInstance(amuy.class, amuyVar);
    }

    private amuy() {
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
                return newMessageInfo(a, "\u0004\u0002\u0001\u0000\ue9beⓏ\ue57a㹒\u0002\u0000\u0000\u0002\ue9beⓏм\u0000\ue57a㹒м\u0000", new Object[]{"c", "b", ajur.class, arff.class});
            case 3:
                return new amuy();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(amuy.class);
            default:
                return null;
        }
    }
}
