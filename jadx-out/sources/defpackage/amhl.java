package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class amhl extends ajkz implements ajmf {
    public static final amhl a;
    public static final ajkx b;
    public int c;
    public int g;
    public alac h;
    private alac i;
    private byte j = 2;
    public String d = "";
    public String e = "";
    public String f = "";

    static {
        amhl amhlVar = new amhl();
        a = amhlVar;
        ajkz.registerDefaultInstance(amhl.class, amhlVar);
        b = ajkz.newSingularGeneratedExtension(alac.a, amhlVar, amhlVar, null, 371825303, ajnk.MESSAGE, amhl.class);
    }

    private amhl() {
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
                return newMessageInfo(a, "\u0004\u0006\u0000\u0001\u0001\u0007\u0006\u0000\u0000\u0002\u0001ဈ\u0000\u0002ဈ\u0001\u0003ဈ\u0002\u0004᠌\u0003\u0005ᐉ\u0004\u0007ᐉ\u0005", new Object[]{"c", "d", "e", "f", "g", alxx.r, "h", "i"});
            case 3:
                return new amhl();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(amhl.class);
            default:
                return null;
        }
    }
}
