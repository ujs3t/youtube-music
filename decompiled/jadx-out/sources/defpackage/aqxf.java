package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class aqxf extends ajkz implements ajmf {
    public static final aqxf a;
    private int b;
    private amev c;
    private amev d;
    private amev e;
    private alac f;
    private amev g;
    private alac h;
    private byte i = 2;

    static {
        aqxf aqxfVar = new aqxf();
        a = aqxfVar;
        ajkz.registerDefaultInstance(aqxf.class, aqxfVar);
    }

    private aqxf() {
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
                return newMessageInfo(a, "\u0001\u0006\u0000\u0001\u0001\f\u0006\u0000\u0000\u0006\u0001ᐉ\u0002\u0002ᐉ\u0007\u0003ᐉ\b\u0006ᐉ\u0005\bᐉ\u0006\fᐉ\u0003", new Object[]{"b", "c", "g", "h", "e", "f", "d"});
            case 3:
                return new aqxf();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(aqxf.class);
            default:
                return null;
        }
    }
}
