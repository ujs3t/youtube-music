package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class asdr extends ajkz implements ajmf {
    public static final asdr a;
    private int b;
    private asds c;
    private asds d;
    private amev e;
    private amev f;
    private amev g;
    private amev h;
    private amev i;
    private alac j;
    private aqou k;
    private asds l;
    private asds m;
    private byte n = 2;

    static {
        asdr asdrVar = new asdr();
        a = asdrVar;
        ajkz.registerDefaultInstance(asdr.class, asdrVar);
    }

    private asdr() {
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
                return newMessageInfo(a, "\u0001\u000b\u0000\u0001\u0001\u0010\u000b\u0000\u0000\u000b\u0001ᐉ\u000f\u0002ᐉ\u0010\u0003ᐉ\u0003\u0004ᐉ\u0007\u0005ᐉ\b\u0006ᐉ\u000b\tᐉ\u0000\nᐉ\u0001\rᐉ\u0005\u000eᐉ\u0006\u0010ᐉ\f", new Object[]{"b", "l", "m", "e", "h", "i", "j", "c", "d", "f", "g", "k"});
            case 3:
                return new asdr();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(asdr.class);
            default:
                return null;
        }
    }
}
