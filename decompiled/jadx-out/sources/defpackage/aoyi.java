package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aoyi extends ajkz implements ajmf {
    public static final aoyi a;
    public int b;
    public int c;
    public int d;
    public int e;
    private byte g = 2;
    public ajjv f = ajjv.d;

    static {
        aoyi aoyiVar = new aoyi();
        a = aoyiVar;
        ajkz.registerDefaultInstance(aoyi.class, aoyiVar);
    }

    private aoyi() {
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
                return newMessageInfo(a, "\u0001\u0004\u0000\u0001\u0001\u0005\u0004\u0000\u0000\u0000\u0001᠌\u0000\u0002င\u0001\u0003င\u0002\u0005ည\u0004", new Object[]{"b", "c", aoyh.a, "d", "e", "f"});
            case 3:
                return new aoyi();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(aoyi.class);
            default:
                return null;
        }
    }
}
