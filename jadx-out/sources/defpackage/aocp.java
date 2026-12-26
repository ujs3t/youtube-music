package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aocp extends ajkz implements ajmf {
    public static final aocp a;
    public static final ajkx b;
    public int c;
    public amkt d;
    public aocs e;
    public boolean f;
    public alac g;
    public alac h;
    public boolean j;
    private byte k = 2;
    public String i = "";

    static {
        aocp aocpVar = new aocp();
        a = aocpVar;
        ajkz.registerDefaultInstance(aocp.class, aocpVar);
        b = ajkz.newSingularGeneratedExtension(alac.a, aocpVar, aocpVar, null, 492234561, ajnk.MESSAGE, aocp.class);
    }

    private aocp() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.k);
            case 1:
                this.k = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return newMessageInfo(a, "\u0004\u0007\u0000\u0001\u0001\u0007\u0007\u0000\u0000\u0002\u0001ဉ\u0000\u0002ဉ\u0001\u0003ဇ\u0002\u0004ᐉ\u0004\u0005ᐉ\u0005\u0006ဈ\u0006\u0007ဇ\u0007", new Object[]{"c", "d", "e", "f", "g", "h", "i", "j"});
            case 3:
                return new aocp();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(aocp.class);
            default:
                return null;
        }
    }
}
