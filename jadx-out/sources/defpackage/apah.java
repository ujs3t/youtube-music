package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class apah extends ajkz implements ajmf {
    public static final apah a;
    public int b;
    private int c;
    private aqou d;
    private byte e = 2;

    static {
        apah apahVar = new apah();
        a = apahVar;
        ajkz.registerDefaultInstance(apah.class, apahVar);
    }

    private apah() {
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
                return newMessageInfo(a, "\u0001\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0001\u0001᠌\u0000\u0002ᐉ\u0001", new Object[]{"c", "b", aoyh.e, "d"});
            case 3:
                return new apah();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(apah.class);
            default:
                return null;
        }
    }
}
