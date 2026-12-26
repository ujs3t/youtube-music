package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class anxe extends ajkz implements ajmf {
    public static final anxe a;
    private int b;
    private aqay c;
    private amev d;
    private amev e;
    private amev f;
    private alac g;
    private alac h;
    private byte i = 2;

    static {
        anxe anxeVar = new anxe();
        a = anxeVar;
        ajkz.registerDefaultInstance(anxe.class, anxeVar);
    }

    private anxe() {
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
                return newMessageInfo(a, "\u0001\u0006\u0000\u0001\u0001\t\u0006\u0000\u0000\u0006\u0001ᐉ\u0000\u0003ᐉ\u0002\u0004ᐉ\u0003\u0005ᐉ\u0004\u0006ᐉ\u0005\tᐉ\u0006", new Object[]{"b", "c", "d", "e", "f", "g", "h"});
            case 3:
                return new anxe();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(anxe.class);
            default:
                return null;
        }
    }
}
