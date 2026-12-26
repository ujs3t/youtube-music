package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aqpo extends ajkz implements ajmf {
    public static final aqpo a;
    private int b;
    private amev c;
    private appc d;
    private akqq e;
    private amev f;
    private akqq g;
    private akpj h;
    private byte i = 2;

    static {
        aqpo aqpoVar = new aqpo();
        a = aqpoVar;
        ajkz.registerDefaultInstance(aqpo.class, aqpoVar);
    }

    private aqpo() {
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
                return newMessageInfo(a, "\u0001\u0006\u0000\u0001\u0001\b\u0006\u0000\u0000\u0006\u0001ᐉ\u0000\u0002ᐉ\u0001\u0003ᐉ\u0002\u0004ᐉ\u0003\u0007ᐉ\u0004\bᐉ\u0005", new Object[]{"b", "c", "d", "e", "f", "g", "h"});
            case 3:
                return new aqpo();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(aqpo.class);
            default:
                return null;
        }
    }
}
