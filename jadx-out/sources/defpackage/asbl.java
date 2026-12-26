package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class asbl extends ajkz implements ajmf {
    public static final asbl a;
    private int b;
    private amev c;
    private amev d;
    private akqq e;
    private akqq f;
    private akqq g;
    private akqq h;
    private byte i = 2;

    static {
        asbl asblVar = new asbl();
        a = asblVar;
        ajkz.registerDefaultInstance(asbl.class, asblVar);
    }

    private asbl() {
        emptyProtobufList();
        emptyProtobufList();
        ajjv ajjvVar = ajjv.d;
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
                return newMessageInfo(a, "\u0001\u0006\u0000\u0001\u0002\r\u0006\u0000\u0000\u0006\u0002ᐉ\u0004\u0003ᐉ\u0005\u0004ᐉ\u0006\u0007ᐉ\u0003\fᐉ\u0007\rᐉ\b", new Object[]{"b", "d", "e", "f", "c", "g", "h"});
            case 3:
                return new asbl();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(asbl.class);
            default:
                return null;
        }
    }
}
