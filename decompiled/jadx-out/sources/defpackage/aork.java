package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aork extends ajkz implements ajmf {
    public static final aork a;
    public amev b;
    public amnd c;
    public int d;
    public ajtk e;
    private int f;
    private byte g = 2;

    static {
        aork aorkVar = new aork();
        a = aorkVar;
        ajkz.registerDefaultInstance(aork.class, aorkVar);
    }

    private aork() {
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
                return newMessageInfo(a, "\u0004\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0000\u0002\u0001ᐉ\u0000\u0002ᐉ\u0001\u0003᠌\u0002\u0004ဉ\u0003", new Object[]{"f", "b", "c", "d", aonp.e, "e"});
            case 3:
                return new aork();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(aork.class);
            default:
                return null;
        }
    }
}
