package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class aons extends ajkz implements ajmf {
    public static final aons a;
    private int b;
    private amev c;
    private amev d;
    private alac e;
    private amev f;
    private amev g;
    private amev h;
    private byte i = 2;

    static {
        aons aonsVar = new aons();
        a = aonsVar;
        ajkz.registerDefaultInstance(aons.class, aonsVar);
    }

    private aons() {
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
                return newMessageInfo(a, "\u0001\u0006\u0000\u0001\u0002\r\u0006\u0000\u0000\u0006\u0002ᐉ\u0001\u0003ᐉ\u0002\u0004ᐉ\u0003\nᐉ\u0007\fᐉ\b\rᐉ\t", new Object[]{"b", "c", "d", "e", "f", "g", "h"});
            case 3:
                return new aons();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(aons.class);
            default:
                return null;
        }
    }
}
