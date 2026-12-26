package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class aslh extends ajkz implements ajmf {
    public static final aslh a;
    public static final ajkx b;
    public asle c;
    private int d;
    private aslg e;
    private aslf f;
    private byte g = 2;

    static {
        aslh aslhVar = new aslh();
        a = aslhVar;
        ajkz.registerDefaultInstance(aslh.class, aslhVar);
        b = ajkz.newSingularGeneratedExtension(aqou.a, aslhVar, aslhVar, null, 1274, ajnk.MESSAGE, aslh.class);
    }

    private aslh() {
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
                return newMessageInfo(a, "\u0004\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0003\u0001ᐉ\u0000\u0002ᐉ\u0001\u0003ᐉ\u0002", new Object[]{"d", "c", "e", "f"});
            case 3:
                return new aslh();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(aslh.class);
            default:
                return null;
        }
    }
}
