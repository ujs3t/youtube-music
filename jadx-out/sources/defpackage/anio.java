package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class anio extends ajkz implements ajmf {
    public static final anio a;
    public static final ajkx b;
    public int c;
    public int d;
    public aqou e;
    public amev f;
    public int g;
    public boolean h;
    public arir i;
    private amev j;
    private anin k;
    private aqou l;
    private byte m = 2;

    static {
        anio anioVar = new anio();
        a = anioVar;
        ajkz.registerDefaultInstance(anio.class, anioVar);
        b = ajkz.newSingularGeneratedExtension(aqou.a, anioVar, anioVar, null, 1343, ajnk.MESSAGE, anio.class);
    }

    private anio() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.m);
            case 1:
                this.m = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return newMessageInfo(a, "\u0004\t\u0000\u0001\u0002\u000b\t\u0000\u0000\u0005\u0002င\u0001\u0003ᐉ\u0002\u0004ᐉ\u0003\u0005ᐉ\u0005\u0006᠌\u0006\u0007ဇ\u0007\tᐉ\u0004\nဉ\t\u000bᐉ\n", new Object[]{"c", "d", "e", "f", "k", "g", ared.n, "h", "j", "i", "l"});
            case 3:
                return new anio();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(anio.class);
            default:
                return null;
        }
    }
}
