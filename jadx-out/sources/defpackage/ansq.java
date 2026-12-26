package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class ansq extends ajkz implements ajmf {
    public static final ansq a;
    public static final ajkx b;
    public anuu c;
    private int d;
    private byte e = 2;

    static {
        ansq ansqVar = new ansq();
        a = ansqVar;
        ajkz.registerDefaultInstance(ansq.class, ansqVar);
        b = ajkz.newSingularGeneratedExtension(aqou.a, ansqVar, ansqVar, null, 1341, ajnk.MESSAGE, ansq.class);
    }

    private ansq() {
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
                return new ansq();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(ansq.class);
            default:
                return null;
        }
    }
}
