package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class almw extends ajkz implements ajmf {
    public static final almw a;
    public int b;
    public askt d;
    public ajkg e;
    public boolean f;
    private byte i = 2;
    public String c = "";
    public ajlq g = emptyProtobufList();
    public ajlq h = emptyProtobufList();

    static {
        almw almwVar = new almw();
        a = almwVar;
        ajkz.registerDefaultInstance(almw.class, almwVar);
    }

    private almw() {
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
                return newMessageInfo(a, "\u0001\u0006\u0000\u0001\u0002\t\u0006\u0000\u0002\u0002\u0002ဉ\u0003\u0005ဇ\u0005\u0006Л\u0007ဈ\u0000\bဉ\u0002\tЛ", new Object[]{"b", "e", "f", "g", almv.class, "c", "d", "h", almv.class});
            case 3:
                return new almw();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(almw.class);
            default:
                return null;
        }
    }
}
