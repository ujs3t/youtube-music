package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class aqup extends ajkz implements ajmf {
    public static final aqup a;
    public int b;
    public arsl d;
    public arsl e;
    public alhl f;
    private byte g = 2;
    public String c = "";

    static {
        aqup aqupVar = new aqup();
        a = aqupVar;
        ajkz.registerDefaultInstance(aqup.class, aqupVar);
    }

    private aqup() {
        emptyProtobufList();
        emptyProtobufList();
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
                return newMessageInfo(a, "\u0001\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0000\u0001\u0001ဈ\u0000\u0002ဉ\u0002\u0003ဉ\u0003\u0004ᐉ\u0004", new Object[]{"b", "c", "d", "e", "f"});
            case 3:
                return new aqup();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(aqup.class);
            default:
                return null;
        }
    }
}
