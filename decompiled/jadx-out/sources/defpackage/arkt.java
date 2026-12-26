package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class arkt extends ajkz implements ajmf {
    public static final arkt a;
    private int b;
    private alac c;
    private alac d;
    private amlv e;
    private aqou f;
    private amev g;
    private byte h = 2;

    static {
        arkt arktVar = new arkt();
        a = arktVar;
        ajkz.registerDefaultInstance(arkt.class, arktVar);
    }

    private arkt() {
        emptyProtobufList();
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
                return newMessageInfo(a, "\u0001\u0005\u0000\u0001\u0004\u0012\u0005\u0000\u0000\u0005\u0004ᐉ\u0005\nᐉ\u0003\u000eᐉ\u000e\u000fᐉ\u0004\u0012ᐉ\r", new Object[]{"b", "e", "c", "g", "d", "f"});
            case 3:
                return new arkt();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(arkt.class);
            default:
                return null;
        }
    }
}
