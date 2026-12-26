package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class apsd extends ajkz implements ajmf {
    public static final apsd a;
    public int b;
    private int c;
    private apsc d;
    private byte e = 2;

    static {
        apsd apsdVar = new apsd();
        a = apsdVar;
        ajkz.registerDefaultInstance(apsd.class, apsdVar);
    }

    private apsd() {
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
                return newMessageInfo(a, "\u0001\u0002\u0000\u0001\u0003\b\u0002\u0000\u0000\u0001\u0003ᐉ\u0002\b᠌\u0006", new Object[]{"c", "d", "b", appk.n});
            case 3:
                return new apsd();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(apsd.class);
            default:
                return null;
        }
    }
}
