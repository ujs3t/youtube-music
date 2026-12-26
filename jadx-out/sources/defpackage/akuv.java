package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class akuv extends ajkz implements ajmf {
    public static final akuv a;
    private int b;
    private alac c;
    private akuu d;
    private alac e;
    private akqq f;
    private amev g;
    private amev h;
    private byte i = 2;

    static {
        akuv akuvVar = new akuv();
        a = akuvVar;
        ajkz.registerDefaultInstance(akuv.class, akuvVar);
    }

    private akuv() {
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
                return newMessageInfo(a, "\u0001\u0006\u0000\u0001\u0002\n\u0006\u0000\u0000\u0006\u0002ᐉ\u0001\u0003ᐉ\u0002\u0004ᐉ\u0004\bᐉ\u0005\tᐉ\u0006\nᐉ\u0007", new Object[]{"b", "c", "d", "e", "f", "g", "h"});
            case 3:
                return new akuv();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(akuv.class);
            default:
                return null;
        }
    }
}
