package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class anro extends ajkz implements ajmf {
    public static final anro a;
    public int b;
    public aqou d;
    public alac e;
    private aqou f;
    private byte g = 2;
    public String c = "";

    static {
        anro anroVar = new anro();
        a = anroVar;
        ajkz.registerDefaultInstance(anro.class, anroVar);
    }

    private anro() {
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
                return newMessageInfo(a, "\u0004\u0004\u0000\u0001\u0001\u0005\u0004\u0000\u0000\u0003\u0001ᐉ\u0001\u0002ᐉ\u0002\u0003ဈ\u0000\u0005ᐉ\u0004", new Object[]{"b", "f", "d", "c", "e"});
            case 3:
                return new anro();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(anro.class);
            default:
                return null;
        }
    }
}
