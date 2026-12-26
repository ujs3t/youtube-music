package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class antl extends ajkz implements ajmf {
    public static final antl a;
    public int b;
    public amnd d;
    public amev e;
    public amev f;
    private amev h;
    private byte i = 2;
    public String c = "";
    public ajlq g = emptyProtobufList();

    static {
        antl antlVar = new antl();
        a = antlVar;
        ajkz.registerDefaultInstance(antl.class, antlVar);
    }

    private antl() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.i);
            case 1:
                this.i = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return newMessageInfo(a, "\u0001\u0006\u0000\u0001\u0001\u0007\u0006\u0000\u0001\u0005\u0001ဈ\u0000\u0003ᐉ\u0003\u0004ᐉ\u0004\u0005ᐉ\u0005\u0006Л\u0007ᐉ\u0002", new Object[]{"b", "c", "d", "e", "f", "g", akqq.class, "h"});
            case 3:
                return new antl();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(antl.class);
            default:
                return null;
        }
    }
}
