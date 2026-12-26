package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class arkf extends ajkz implements ajmf {
    public static final arkf a;
    public int b;
    public alac d;
    private byte e = 2;
    public String c = "";

    static {
        arkf arkfVar = new arkf();
        a = arkfVar;
        ajkz.registerDefaultInstance(arkf.class, arkfVar);
    }

    private arkf() {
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
                return newMessageInfo(a, "\u0004\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0001\u0001ဈ\u0000\u0002ᐉ\u0001", new Object[]{"b", "c", "d"});
            case 3:
                return new arkf();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(arkf.class);
            default:
                return null;
        }
    }
}
