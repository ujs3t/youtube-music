package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class asdl extends ajkz implements ajmf {
    public static final asdl a;
    private int b;
    private aqou c;
    private aqou d;
    private aqou e;
    private alac f;
    private aqou g;
    private alac h;
    private byte i = 2;

    static {
        asdl asdlVar = new asdl();
        a = asdlVar;
        ajkz.registerDefaultInstance(asdl.class, asdlVar);
    }

    private asdl() {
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
                return newMessageInfo(a, "\u0001\u0006\u0000\u0001\u0001\r\u0006\u0000\u0000\u0006\u0001ᐉ\u0000\u0002ᐉ\u0001\u0003ᐉ\u0002\u0007ᐉ\u0003\nᐉ\b\rᐉ\u000b", new Object[]{"b", "c", "d", "e", "f", "g", "h"});
            case 3:
                return new asdl();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(asdl.class);
            default:
                return null;
        }
    }
}
