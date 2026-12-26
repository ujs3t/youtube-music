package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aqqv extends ajkz implements ajmf {
    public static final aqqv a;
    private int b;
    private amev c;
    private aqou d;
    private aqou e;
    private aqou f;
    private aqou g;
    private aqou h;
    private byte i = 2;

    static {
        aqqv aqqvVar = new aqqv();
        a = aqqvVar;
        ajkz.registerDefaultInstance(aqqv.class, aqqvVar);
    }

    private aqqv() {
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
                return newMessageInfo(a, "\u0001\u0006\u0000\u0001\u0005\u0014\u0006\u0000\u0000\u0006\u0005ᐉ\u0003\u0006ᐉ\u0004\bᐉ\u0006\tᐉ\u0007\u000bᐉ\u0005\u0014ᐉ\u0010", new Object[]{"b", "c", "d", "f", "g", "e", "h"});
            case 3:
                return new aqqv();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(aqqv.class);
            default:
                return null;
        }
    }
}
