package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class arkx extends ajkz implements ajmf {
    public static final arkx a;
    public int b;
    public Object d;
    public arsb e;
    public amev g;
    public amev h;
    public aqou j;
    public aqou k;
    public int c = 0;
    private byte m = 2;
    public ajlh f = emptyIntList();
    public ajlq i = emptyProtobufList();
    public ajjv l = ajjv.d;

    static {
        arkx arkxVar = new arkx();
        a = arkxVar;
        ajkz.registerDefaultInstance(arkx.class, arkxVar);
    }

    private arkx() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.m);
            case 1:
                this.m = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return newMessageInfo(a, "\u0001\n\u0001\u0001\u0001\u000b\n\u0000\u0002\b\u0001ᐉ\u0001\u0002ᐉ\u0002\u0003ᐉ\u0003\u0004Л\u0005ᐉ\u0004\u0006ᐉ\u0005\bည\u0007\tм\u0000\nм\u0000\u000b\u001d", new Object[]{"d", "c", "b", "e", "g", "h", "i", amev.class, "j", "k", "l", arsb.class, amnd.class, "f"});
            case 3:
                return new arkx();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(arkx.class);
            default:
                return null;
        }
    }
}
