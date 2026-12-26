package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class aryc extends ajkz implements ajmf {
    public static final aryc a;
    private int b;
    private amev c;
    private arye d;
    private byte e = 2;

    static {
        aryc arycVar = new aryc();
        a = arycVar;
        ajkz.registerDefaultInstance(aryc.class, arycVar);
    }

    private aryc() {
        ajjv ajjvVar = ajjv.d;
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.e);
            case 1:
                this.e = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return newMessageInfo(a, "\u0004\u0002\u0000\u0001\u0001\u0003\u0002\u0000\u0000\u0002\u0001ᐉ\u0000\u0003ᐉ\u0002", new Object[]{"b", "c", "d"});
            case 3:
                return new aryc();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(aryc.class);
            default:
                return null;
        }
    }
}
