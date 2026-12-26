package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class arnb extends ajkz implements ajmf {
    public static final arnb a;
    private int b;
    private amev c;
    private army d;
    private amev e;
    private armx f;
    private arna g;
    private amev h;
    private byte i = 2;

    static {
        arnb arnbVar = new arnb();
        a = arnbVar;
        ajkz.registerDefaultInstance(arnb.class, arnbVar);
    }

    private arnb() {
        ajjv ajjvVar = ajjv.d;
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
                return newMessageInfo(a, "\u0004\u0006\u0000\u0001\u0001\t\u0006\u0000\u0000\u0006\u0001ᐉ\u0000\u0002ᐉ\u0001\u0003ᐉ\u0002\u0004ᐉ\u0003\bᐉ\u0006\tᐉ\u0007", new Object[]{"b", "c", "d", "e", "f", "g", "h"});
            case 3:
                return new arnb();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(arnb.class);
            default:
                return null;
        }
    }
}
