package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class areb extends ajkz implements ajmf {
    public static final areb a;
    public static final ajkx b;
    public int c;
    public Object e;
    public alac f;
    public int d = 0;
    private byte g = 2;

    static {
        areb arebVar = new areb();
        a = arebVar;
        ajkz.registerDefaultInstance(areb.class, arebVar);
        b = ajkz.newSingularGeneratedExtension(alac.a, arebVar, arebVar, null, 332330970, ajnk.MESSAGE, areb.class);
    }

    private areb() {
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
                return newMessageInfo(a, "\u0004\u0003\u0001\u0001\u0001\u0003\u0003\u0000\u0000\u0003\u0001м\u0000\u0002м\u0000\u0003ᐉ\u0000", new Object[]{"e", "d", "c", alac.class, aqou.class, "f"});
            case 3:
                return new areb();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(areb.class);
            default:
                return null;
        }
    }
}
