package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class arsk extends ajkz implements ajmf {
    public static final arsk a;
    private int b;
    private aqou c;
    private aqou d;
    private alac e;
    private alac f;
    private alac g;
    private alac h;
    private aqou i;
    private byte j = 2;

    static {
        arsk arskVar = new arsk();
        a = arskVar;
        ajkz.registerDefaultInstance(arsk.class, arskVar);
    }

    private arsk() {
        ajjv ajjvVar = ajjv.d;
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.j);
            case 1:
                this.j = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return newMessageInfo(a, "\u0001\u0007\u0000\u0001\u0002\u000e\u0007\u0000\u0000\u0007\u0002ᐉ\u0002\u0003ᐉ\u0003\u0004ᐉ\u0004\u0005ᐉ\u0006\nᐉ\r\rᐉ\u0005\u000eᐉ\u0007", new Object[]{"b", "c", "d", "e", "g", "i", "f", "h"});
            case 3:
                return new arsk();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(arsk.class);
            default:
                return null;
        }
    }
}
