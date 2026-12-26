package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class arxx extends ajkz implements ajmf {
    public static final arxx a;
    private int b;
    private akqq c;
    private amev d;
    private amev e;
    private arxy f;
    private byte g = 2;

    static {
        arxx arxxVar = new arxx();
        a = arxxVar;
        ajkz.registerDefaultInstance(arxx.class, arxxVar);
    }

    private arxx() {
        emptyProtobufList();
        ajjv ajjvVar = ajjv.d;
        emptyProtobufList();
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.g);
            case 1:
                this.g = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return newMessageInfo(a, "\u0004\u0004\u0000\u0001\u0005\u000e\u0004\u0000\u0000\u0004\u0005ᐉ\u0000\tᐉ\u0002\nᐉ\u0003\u000eᐉ\b", new Object[]{"b", "c", "d", "e", "f"});
            case 3:
                return new arxx();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(arxx.class);
            default:
                return null;
        }
    }
}
