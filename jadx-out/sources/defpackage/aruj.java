package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aruj extends ajkz implements ajmf {
    public static final aruj a;
    private int b;
    private amev c;
    private amev d;
    private aqou e;
    private akqq f;
    private alac g;
    private akqq h;
    private byte i = 2;

    static {
        aruj arujVar = new aruj();
        a = arujVar;
        ajkz.registerDefaultInstance(aruj.class, arujVar);
    }

    private aruj() {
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
                return newMessageInfo(a, "\u0001\u0006\u0000\u0001\u0001\t\u0006\u0000\u0000\u0006\u0001ᐉ\u0000\u0002ᐉ\u0001\u0004ᐉ\u0002\u0005ᐉ\u0003\bᐉ\u0005\tᐉ\u0006", new Object[]{"b", "c", "d", "e", "f", "g", "h"});
            case 3:
                return new aruj();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(aruj.class);
            default:
                return null;
        }
    }
}
