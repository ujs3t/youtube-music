package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class asdq extends ajkz implements ajmf {
    public static final asdq a;
    public int b;
    public boolean c;
    public amev d;
    public amev e;
    public amnd f;
    public amnd g;
    public alac h;
    private byte j = 2;
    public ajjv i = ajjv.d;

    static {
        asdq asdqVar = new asdq();
        a = asdqVar;
        ajkz.registerDefaultInstance(asdq.class, asdqVar);
    }

    private asdq() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.j);
            case 1:
                this.j = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return newMessageInfo(a, "\u0001\u0007\u0000\u0001\u0002\r\u0007\u0000\u0000\u0005\u0002ဇ\u0001\u0003ᐉ\u0002\u0004ᐉ\u0003\u0005ᐉ\u0004\u0006ᐉ\u0005\fည\n\rᐉ\u0006", new Object[]{"b", "c", "d", "e", "f", "g", "i", "h"});
            case 3:
                return new asdq();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(asdq.class);
            default:
                return null;
        }
    }
}
