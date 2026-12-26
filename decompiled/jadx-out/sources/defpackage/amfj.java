package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class amfj extends ajkz implements ajmf {
    public static final amfj a;
    private int b;
    private amev c;
    private amev d;
    private amev e;
    private alac f;
    private amfk g;
    private amgh h;
    private byte i = 2;

    static {
        amfj amfjVar = new amfj();
        a = amfjVar;
        ajkz.registerDefaultInstance(amfj.class, amfjVar);
    }

    private amfj() {
        emptyProtobufList();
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
                return newMessageInfo(a, "\u0001\u0006\u0000\u0001\u0001\n\u0006\u0000\u0000\u0006\u0001ᐉ\u0000\u0002ᐉ\u0001\u0003ᐉ\u0002\u0004ᐉ\u0003\tᐉ\u0005\nᐉ\u0006", new Object[]{"b", "c", "d", "e", "f", "g", "h"});
            case 3:
                return new amfj();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(amfj.class);
            default:
                return null;
        }
    }
}
