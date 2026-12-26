package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class antg extends ajkz implements ajmf {
    public static final antg a;
    public int b;
    public aqou d;
    public amev e;
    public aqou f;
    private amev h;
    private aqou i;
    private aqou j;
    private byte k = 2;
    public String c = "";
    public ajlq g = emptyProtobufList();

    static {
        antg antgVar = new antg();
        a = antgVar;
        ajkz.registerDefaultInstance(antg.class, antgVar);
    }

    private antg() {
        emptyProtobufList();
        emptyProtobufList();
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.k);
            case 1:
                this.k = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return newMessageInfo(a, "\u0001\b\u0000\u0001\u0001\r\b\u0000\u0001\u0007\u0001ဈ\u0000\u0003ᐉ\u0003\u0004ᐉ\u0004\u0005ᐉ\u0005\u0006ᐉ\u0006\u0007ᐉ\u0007\bЛ\rᐉ\u0002", new Object[]{"b", "c", "d", "e", "f", "i", "j", "g", aqou.class, "h"});
            case 3:
                return new antg();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(antg.class);
            default:
                return null;
        }
    }
}
