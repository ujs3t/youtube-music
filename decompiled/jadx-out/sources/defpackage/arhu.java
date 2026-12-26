package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class arhu extends ajkz implements ajmf {
    public static final arhu a;
    private int b;
    private amev c;
    private amev d;
    private amev e;
    private amev f;
    private aqou g;
    private aqou h;
    private byte i = 2;

    static {
        arhu arhuVar = new arhu();
        a = arhuVar;
        ajkz.registerDefaultInstance(arhu.class, arhuVar);
    }

    private arhu() {
        emptyProtobufList();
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
                return newMessageInfo(a, "\u0001\u0006\u0000\u0001\u0001\u0007\u0006\u0000\u0000\u0006\u0001ᐉ\u0000\u0002ᐉ\u0001\u0003ᐉ\u0002\u0005ᐉ\u0003\u0006ᐉ\u0004\u0007ᐉ\u0005", new Object[]{"b", "c", "d", "e", "f", "g", "h"});
            case 3:
                return new arhu();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(arhu.class);
            default:
                return null;
        }
    }
}
