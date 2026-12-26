package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class alfl extends ajkz implements ajmf {
    public static final alfl a;
    private int b;
    private amev c;
    private alac d;
    private amev e;
    private amev f;
    private akny g;
    private aokn h;
    private byte i = 2;

    static {
        alfl alflVar = new alfl();
        a = alflVar;
        ajkz.registerDefaultInstance(alfl.class, alflVar);
    }

    private alfl() {
        emptyProtobufList();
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
                return newMessageInfo(a, "\u0001\u0006\u0000\u0001\u0001\b\u0006\u0000\u0000\u0006\u0001ᐉ\u0000\u0004ᐉ\u0002\u0005ᐉ\u0003\u0006ᐉ\u0004\u0007ᐉ\u0005\bᐉ\u0006", new Object[]{"b", "c", "d", "e", "f", "g", "h"});
            case 3:
                return new alfl();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(alfl.class);
            default:
                return null;
        }
    }
}
