package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class arib extends ajkz implements ajmf {
    public static final arib a;
    public static final ajkx b;
    public int c;
    public akxt d;
    public alac g;
    public boolean h;
    public boolean i;
    public alac j;
    private byte k = 2;
    public String e = "";
    public String f = "";

    static {
        arib aribVar = new arib();
        a = aribVar;
        ajkz.registerDefaultInstance(arib.class, aribVar);
        b = ajkz.newSingularGeneratedExtension(alac.a, aribVar, aribVar, null, 301098174, ajnk.MESSAGE, arib.class);
    }

    private arib() {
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
                return newMessageInfo(a, "\u0004\u0007\u0000\u0001\u0001\u0007\u0007\u0000\u0000\u0002\u0001ဉ\u0000\u0002ဈ\u0001\u0003ဈ\u0002\u0004ᐉ\u0003\u0005ဇ\u0004\u0006ဇ\u0005\u0007ᐉ\u0006", new Object[]{"c", "d", "e", "f", "g", "h", "i", "j"});
            case 3:
                return new arib();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(arib.class);
            default:
                return null;
        }
    }
}
