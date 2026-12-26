package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class asaz extends ajkz implements ajmf {
    public static final asaz a;
    private int b;
    private amev c;
    private amev d;
    private aqou e;
    private amev f;
    private amev g;
    private aqou h;
    private aqou i;
    private byte j = 2;

    static {
        asaz asazVar = new asaz();
        a = asazVar;
        ajkz.registerDefaultInstance(asaz.class, asazVar);
    }

    private asaz() {
        emptyProtobufList();
        ajjv ajjvVar = ajjv.d;
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.j);
            case 1:
                this.j = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return newMessageInfo(a, "\u0001\u0007\u0000\u0001\u0001\n\u0007\u0000\u0000\u0007\u0001ᐉ\u0000\u0002ᐉ\u0001\u0003ᐉ\u0002\u0007ᐉ\u0006\bᐉ\u0007\tᐉ\b\nᐉ\t", new Object[]{"b", "c", "d", "e", "f", "g", "h", "i"});
            case 3:
                return new asaz();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(asaz.class);
            default:
                return null;
        }
    }
}
