package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class ansn extends ajkz implements ajmf {
    public static final ansn a;
    public static final ajkx b;
    public ansm c;
    private int d;
    private byte e = 2;

    static {
        ansn ansnVar = new ansn();
        a = ansnVar;
        ajkz.registerDefaultInstance(ansn.class, ansnVar);
        b = ajkz.newSingularGeneratedExtension(alvh.a, ansnVar, ansnVar, null, 428915286, ajnk.MESSAGE, ansn.class);
    }

    private ansn() {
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
                return newMessageInfo(a, "\u0004\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0001\u0001ᐉ\u0000", new Object[]{"d", "c"});
            case 3:
                return new ansn();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(ansn.class);
            default:
                return null;
        }
    }
}
