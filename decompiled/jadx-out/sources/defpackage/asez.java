package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class asez extends ajkz implements ajmf {
    public static final asez a;
    public static final ajkx b;
    public int c;
    public amev e;
    public boolean f;
    private byte j = 2;
    public String d = "";
    public String g = "";
    public String h = "";
    public String i = "";

    static {
        asez asezVar = new asez();
        a = asezVar;
        ajkz.registerDefaultInstance(asez.class, asezVar);
        b = ajkz.newSingularGeneratedExtension(alac.a, asezVar, asezVar, null, 99326409, ajnk.MESSAGE, asez.class);
    }

    private asez() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.j);
            case 1:
                this.j = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return newMessageInfo(a, "\u0004\u0006\u0000\u0001\u0001\u0006\u0006\u0000\u0000\u0001\u0001ဈ\u0000\u0002ᐉ\u0001\u0003ဇ\u0002\u0004ဈ\u0003\u0005ဈ\u0004\u0006ဈ\u0005", new Object[]{"c", "d", "e", "f", "g", "h", "i"});
            case 3:
                return new asez();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(asez.class);
            default:
                return null;
        }
    }
}
