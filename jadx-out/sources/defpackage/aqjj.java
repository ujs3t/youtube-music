package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class aqjj extends ajkz implements ajmf {
    public static final aqjj a;
    public static final ajkx b;
    public int c;
    public aqou d;
    public aqir f;
    private alac g;
    private aqou h;
    private byte i = 2;
    public String e = "";

    static {
        aqjj aqjjVar = new aqjj();
        a = aqjjVar;
        ajkz.registerDefaultInstance(aqjj.class, aqjjVar);
        b = ajkz.newSingularGeneratedExtension(alac.a, aqjjVar, aqjjVar, null, 394709859, ajnk.MESSAGE, aqjj.class);
    }

    private aqjj() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.i);
            case 1:
                this.i = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return newMessageInfo(a, "\u0004\u0005\u0000\u0001\u0001\u0006\u0005\u0000\u0000\u0003\u0001ᐉ\u0000\u0002ᐉ\u0001\u0004ဈ\u0003\u0005ᐉ\u0004\u0006ဉ\u0005", new Object[]{"c", "d", "g", "e", "h", "f"});
            case 3:
                return new aqjj();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(aqjj.class);
            default:
                return null;
        }
    }
}
