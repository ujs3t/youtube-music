package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aqer extends ajkz implements ajmf {
    public static final aqer a;
    private int b;
    private amev c;
    private amev d;
    private amev e;
    private atrp f;
    private alac g;
    private alac h;
    private byte i = 2;

    static {
        aqer aqerVar = new aqer();
        a = aqerVar;
        ajkz.registerDefaultInstance(aqer.class, aqerVar);
    }

    private aqer() {
        emptyProtobufList();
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
                return newMessageInfo(a, "\u0001\u0006\u0000\u0001\u0003\u000f\u0006\u0000\u0000\u0006\u0003ᐉ\u0002\u0004ᐉ\u0003\u0005ᐉ\u0004\rᐉ\n\u000eᐉ\u000b\u000fᐉ\u0005", new Object[]{"b", "c", "d", "e", "g", "h", "f"});
            case 3:
                return new aqer();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(aqer.class);
            default:
                return null;
        }
    }
}
