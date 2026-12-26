package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class amgg extends ajkz implements ajmf {
    public static final amgg a;
    private int b;
    private amev c;
    private amev d;
    private alac e;
    private amev f;
    private amev g;
    private amev h;
    private byte i = 2;

    static {
        amgg amggVar = new amgg();
        a = amggVar;
        ajkz.registerDefaultInstance(amgg.class, amggVar);
    }

    private amgg() {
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
                return newMessageInfo(a, "\u0001\u0006\u0000\u0001\u0001\f\u0006\u0000\u0000\u0006\u0001ᐉ\u0000\u0003ᐉ\u0003\u0005ᐉ\u0005\u0006ᐉ\u0006\tᐉ\u0007\fᐉ\b", new Object[]{"b", "c", "d", "e", "f", "g", "h"});
            case 3:
                return new amgg();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(amgg.class);
            default:
                return null;
        }
    }
}
