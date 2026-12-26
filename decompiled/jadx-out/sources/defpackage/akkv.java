package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class akkv extends ajkz implements ajmf {
    public static final akkv a;
    public int b;
    public asgm c;
    private byte d = 2;

    static {
        akkv akkvVar = new akkv();
        a = akkvVar;
        ajkz.registerDefaultInstance(akkv.class, akkvVar);
    }

    private akkv() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.d);
            case 1:
                this.d = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return newMessageInfo(a, "\u0001\u0001\u0000\u0001\ue607⨅\ue607⨅\u0001\u0000\u0000\u0001\ue607⨅ᐉ\u0000", new Object[]{"b", "c"});
            case 3:
                return new akkv();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(akkv.class);
            default:
                return null;
        }
    }
}
