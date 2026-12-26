package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class armi extends ajkz implements ajmf {
    public static final armi a;
    private int b;
    private amev c;
    private amev d;
    private amev e;
    private alac f;
    private akqq g;
    private alac h;
    private byte i = 2;

    static {
        armi armiVar = new armi();
        a = armiVar;
        ajkz.registerDefaultInstance(armi.class, armiVar);
    }

    private armi() {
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
                return newMessageInfo(a, "\u0004\u0006\u0000\u0001\u0001\u0006\u0006\u0000\u0000\u0006\u0001ᐉ\u0000\u0002ᐉ\u0001\u0003ᐉ\u0002\u0004ᐉ\u0003\u0005ᐉ\u0004\u0006ᐉ\u0005", new Object[]{"b", "c", "d", "e", "f", "g", "h"});
            case 3:
                return new armi();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(armi.class);
            default:
                return null;
        }
    }
}
