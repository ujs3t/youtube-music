package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class asdc extends ajkz implements ajmf {
    public static final asdc a;
    private int b;
    private alac c;
    private amev d;
    private amev e;
    private amev f;
    private amev g;
    private byte h = 2;

    static {
        asdc asdcVar = new asdc();
        a = asdcVar;
        ajkz.registerDefaultInstance(asdc.class, asdcVar);
    }

    private asdc() {
        emptyProtobufList();
        ajjv ajjvVar = ajjv.d;
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.h);
            case 1:
                this.h = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return newMessageInfo(a, "\u0001\u0005\u0000\u0001\u0001\b\u0005\u0000\u0000\u0005\u0001ᐉ\u0000\u0002ᐉ\u0001\u0003ᐉ\u0002\u0004ᐉ\u0003\bᐉ\u0004", new Object[]{"b", "c", "d", "e", "f", "g"});
            case 3:
                return new asdc();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(asdc.class);
            default:
                return null;
        }
    }
}
