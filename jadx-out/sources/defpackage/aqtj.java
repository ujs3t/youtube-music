package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class aqtj extends ajkz implements ajmf {
    public static final aqtj a;
    private int b;
    private amev c;
    private aqou d;
    private amev e;
    private alac f;
    private amev g;
    private aqou h;
    private byte i = 2;

    static {
        aqtj aqtjVar = new aqtj();
        a = aqtjVar;
        ajkz.registerDefaultInstance(aqtj.class, aqtjVar);
    }

    private aqtj() {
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
                return newMessageInfo(a, "\u0001\u0006\u0000\u0001\u0001\n\u0006\u0000\u0000\u0006\u0001ᐉ\u0000\u0003ᐉ\u0002\u0004ᐉ\u0003\u0007ᐉ\u0004\tᐉ\u0001\nᐉ\u0006", new Object[]{"b", "c", "e", "f", "g", "d", "h"});
            case 3:
                return new aqtj();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(aqtj.class);
            default:
                return null;
        }
    }
}
