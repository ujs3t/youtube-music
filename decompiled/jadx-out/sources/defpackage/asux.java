package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class asux extends ajkz implements ajmf {
    public static final asux a;
    public static final ajkx b;
    public int c;
    public int g;
    public arut h;
    public boolean i;
    public alab k;
    private byte l = 2;
    public String d = "";
    public String e = "";
    public ajjv f = ajjv.d;
    public ajlq j = emptyProtobufList();

    static {
        asux asuxVar = new asux();
        a = asuxVar;
        ajkz.registerDefaultInstance(asux.class, asuxVar);
        b = ajkz.newSingularGeneratedExtension(alac.a, asuxVar, asuxVar, null, 165047913, ajnk.MESSAGE, asux.class);
    }

    private asux() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.l);
            case 1:
                this.l = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return newMessageInfo(a, "\u0004\b\u0000\u0001\u0001\b\b\u0000\u0001\u0001\u0001ဈ\u0000\u0002ဈ\u0001\u0003ည\u0002\u0004᠌\u0003\u0005ဉ\u0004\u0006\u001a\u0007ဇ\u0005\bᐉ\u0006", new Object[]{"c", "d", "e", "f", "g", arur.c, "h", "j", "i", "k"});
            case 3:
                return new asux();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(asux.class);
            default:
                return null;
        }
    }
}
