package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aqzl extends ajkz implements ajmf {
    public static final aqzl a;
    private int b;
    private amev c;
    private amev d;
    private aqze e;
    private alac f;
    private aqzo g;
    private aqzk h;
    private byte i = 2;

    static {
        aqzl aqzlVar = new aqzl();
        a = aqzlVar;
        ajkz.registerDefaultInstance(aqzl.class, aqzlVar);
    }

    private aqzl() {
        emptyProtobufList();
        emptyProtobufList();
        ajjv ajjvVar = ajjv.d;
        emptyProtobufList();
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
                return newMessageInfo(a, "\u0001\u0006\u0000\u0001\u0005\u0011\u0006\u0000\u0000\u0006\u0005ᐉ\u0002\u0006ᐉ\u0003\u0007ᐉ\u0005\u000bᐉ\u0004\u0010ᐉ\f\u0011ᐉ\r", new Object[]{"b", "c", "d", "f", "e", "g", "h"});
            case 3:
                return new aqzl();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(aqzl.class);
            default:
                return null;
        }
    }
}
