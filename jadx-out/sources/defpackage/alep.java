package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class alep extends ajkz implements ajmf {
    public static final alep a;
    private int b;
    private aleo c;
    private aleo d;
    private aqou e;
    private aqou f;
    private aqou g;
    private alac h;
    private aqou i;
    private alac j;
    private byte k = 2;

    static {
        alep alepVar = new alep();
        a = alepVar;
        ajkz.registerDefaultInstance(alep.class, alepVar);
    }

    private alep() {
        emptyProtobufList();
        ajjv ajjvVar = ajjv.d;
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.k);
            case 1:
                this.k = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return newMessageInfo(a, "\u0001\b\u0000\u0001\u0002\u000f\b\u0000\u0000\b\u0002ᐉ\u0001\u0003ᐉ\u0002\u0004ᐉ\u0003\u0006ᐉ\u0007\u0007ᐉ\b\u000bᐉ\u0006\u000eᐉ\u0004\u000fᐉ\t", new Object[]{"b", "c", "d", "e", "h", "i", "g", "f", "j"});
            case 3:
                return new alep();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(alep.class);
            default:
                return null;
        }
    }
}
