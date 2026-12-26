package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class amqs extends ajkz implements ajmf {
    public static final amqs a;
    public int b;
    public amsm c;
    public alac d;
    public ajvk e;
    public amqr f;
    private amfb h;
    private byte i = 2;
    public ajlq g = emptyProtobufList();

    static {
        amqs amqsVar = new amqs();
        a = amqsVar;
        ajkz.registerDefaultInstance(amqs.class, amqsVar);
    }

    private amqs() {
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
                return newMessageInfo(a, "\u0004\u0006\u0000\u0001\u0001̉\u0006\u0000\u0001\u0006\u0001ᐉ\u0000\u0002ᐉ\u0001\u0004ᐉ\u0002\u0005ᐉ\u0003\u0006Л̉ᐉ\u0004", new Object[]{"b", "c", "d", "e", "f", "g", alac.class, "h"});
            case 3:
                return new amqs();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(amqs.class);
            default:
                return null;
        }
    }
}
