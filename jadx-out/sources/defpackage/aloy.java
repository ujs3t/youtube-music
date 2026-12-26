package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class aloy extends ajkz implements ajmf {
    public static final aloy a;
    private int b;
    private amev c;
    private aqou d;
    private aqou e;
    private amev f;
    private amev g;
    private amev h;
    private akvo i;
    private aqou j;
    private aqou k;
    private aqou l;
    private aqou m;
    private byte n = 2;

    static {
        aloy aloyVar = new aloy();
        a = aloyVar;
        ajkz.registerDefaultInstance(aloy.class, aloyVar);
    }

    private aloy() {
        emptyProtobufList();
        emptyProtobufList();
        emptyIntList();
        ajjv ajjvVar = ajjv.d;
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.n);
            case 1:
                this.n = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return newMessageInfo(a, "\u0001\u000b\u0000\u0001\u0001\u0010\u000b\u0000\u0000\u000b\u0001ᐉ\u0000\u0002ᐉ\u0001\u0003ᐉ\u0002\u0006ᐉ\u0004\u0007ᐉ\u0006\bᐉ\u0007\tᐉ\b\rᐉ\n\u000eᐉ\u000b\u000fᐉ\u0005\u0010ᐉ\f", new Object[]{"b", "c", "d", "e", "f", "h", "i", "j", "k", "l", "g", "m"});
            case 3:
                return new aloy();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(aloy.class);
            default:
                return null;
        }
    }
}
