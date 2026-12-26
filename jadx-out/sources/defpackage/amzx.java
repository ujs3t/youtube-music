package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class amzx extends ajkz implements ajmf {
    public static final amzx a;
    public Object c;
    public int b = 0;
    private byte d = 2;

    static {
        amzx amzxVar = new amzx();
        a = amzxVar;
        ajkz.registerDefaultInstance(amzx.class, amzxVar);
    }

    private amzx() {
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
                return newMessageInfo(a, "\u0004\u0004\u0001\u0000\ue059ᥧ臭걲\u0004\u0000\u0000\u0004\ue059ᥧм\u0000ﾸ⸜м\u0000\uee40勒м\u0000臭걲м\u0000", new Object[]{"c", "b", apyx.class, apye.class, aosn.class, aosr.class});
            case 3:
                return new amzx();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(amzx.class);
            default:
                return null;
        }
    }
}
