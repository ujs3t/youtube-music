package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class ardd extends ajkz implements ajmf {
    public static final ardd a;
    public static final ajkx b;
    public int c;
    public amev e;
    public boolean g;
    public amev h;
    public int i;
    public alac j;
    private byte k = 2;
    public String d = "";
    public String f = "";

    static {
        ardd arddVar = new ardd();
        a = arddVar;
        ajkz.registerDefaultInstance(ardd.class, arddVar);
        b = ajkz.newSingularGeneratedExtension(alac.a, arddVar, arddVar, null, 141942083, ajnk.MESSAGE, ardd.class);
    }

    private ardd() {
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
                return newMessageInfo(a, "\u0004\u0007\u0000\u0001\u0001\b\u0007\u0000\u0000\u0003\u0001ဈ\u0000\u0002ဈ\u0002\u0003ᐉ\u0001\u0004ဇ\u0003\u0005ᐉ\u0004\u0006င\u0005\bᐉ\u0007", new Object[]{"c", "d", "f", "e", "g", "h", "i", "j"});
            case 3:
                return new ardd();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(ardd.class);
            default:
                return null;
        }
    }
}
