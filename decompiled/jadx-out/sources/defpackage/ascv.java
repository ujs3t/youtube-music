package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class ascv extends ajkz implements ajmf {
    public static final ascv a;
    public amev b;
    public int e;
    public akqq f;
    public akqq g;
    private int k;
    private amev l;
    private amev m;
    private amev n;
    private alac o;
    private byte p = 2;
    public ajlq c = emptyProtobufList();
    public ajlq d = emptyProtobufList();
    public ajjv h = ajjv.d;
    public ajlq i = emptyProtobufList();
    public ajlq j = emptyProtobufList();

    static {
        ascv ascvVar = new ascv();
        a = ascvVar;
        ajkz.registerDefaultInstance(ascv.class, ascvVar);
    }

    private ascv() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.p);
            case 1:
                this.p = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return newMessageInfo(a, "\u0004\r\u0000\u0001\u0001\u0010\r\u0000\u0004\u000b\u0001ᐉ\u0000\u0002Л\u0003ᐉ\u0007\u0005ᐉ\t\u0006Л\u0007ᐉ\u0003\bᐉ\u0004\nည\u0006\u000bင\u0002\fЛ\rЛ\u000eᐉ\n\u0010ᐉ\u0001", new Object[]{"k", "b", "c", amev.class, "m", "n", "d", ascu.class, "f", "g", "h", "e", "i", alac.class, "j", alac.class, "o", "l"});
            case 3:
                return new ascv();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(ascv.class);
            default:
                return null;
        }
    }
}
