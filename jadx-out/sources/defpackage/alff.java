package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class alff extends ajkz implements ajmf {
    public static final alff a;
    private int b;
    private amev c;
    private amev d;
    private amev e;
    private amev f;
    private alac g;
    private aokn h;
    private byte i = 2;

    static {
        alff alffVar = new alff();
        a = alffVar;
        ajkz.registerDefaultInstance(alff.class, alffVar);
    }

    private alff() {
        emptyProtobufList();
        emptyProtobufList();
        emptyProtobufList();
        emptyProtobufList();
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
                return newMessageInfo(a, "\u0001\u0006\u0000\u0001\u0003\u000f\u0006\u0000\u0000\u0006\u0003ᐉ\u0002\u0005ᐉ\u0003\u0007ᐉ\u0004\nᐉ\u0005\u000bᐉ\u0006\u000fᐉ\u0001", new Object[]{"b", "d", "e", "f", "g", "h", "c"});
            case 3:
                return new alff();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(alff.class);
            default:
                return null;
        }
    }
}
