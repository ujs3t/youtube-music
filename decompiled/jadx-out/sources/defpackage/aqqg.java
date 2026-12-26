package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aqqg extends ajkz implements ajmf {
    public static final aqqg a;
    public static final ajkx b;
    public int c;
    public int d;
    public anoh e;
    private byte g = 2;
    public String f = "";

    static {
        aqqg aqqgVar = new aqqg();
        a = aqqgVar;
        ajkz.registerDefaultInstance(aqqg.class, aqqgVar);
        b = ajkz.newSingularGeneratedExtension(alvh.a, aqqgVar, aqqgVar, null, 523554294, ajnk.MESSAGE, aqqg.class);
    }

    private aqqg() {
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
                return newMessageInfo(a, "\u0004\u0003\u0000\u0001\u0001\u0004\u0003\u0000\u0000\u0001\u0001᠌\u0000\u0003ᐉ\u0002\u0004ဈ\u0003", new Object[]{"c", "d", aqkz.k, "e", "f"});
            case 3:
                return new aqqg();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(aqqg.class);
            default:
                return null;
        }
    }
}
