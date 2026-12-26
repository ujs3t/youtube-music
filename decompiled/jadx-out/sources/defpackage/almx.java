package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class almx extends ajkz implements ajmf {
    public static final almx a;
    public int b;
    public int c;
    private byte e = 2;
    public ajlq d = emptyProtobufList();

    static {
        almx almxVar = new almx();
        a = almxVar;
        ajkz.registerDefaultInstance(almx.class, almxVar);
    }

    private almx() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.e);
            case 1:
                this.e = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return newMessageInfo(a, "\u0001\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0001\u0001\u0001᠌\u0000\u0002Л", new Object[]{"b", "c", almy.a, "d", almw.class});
            case 3:
                return new almx();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(almx.class);
            default:
                return null;
        }
    }
}
