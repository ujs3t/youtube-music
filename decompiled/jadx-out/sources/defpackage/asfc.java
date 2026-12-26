package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class asfc extends ajkz implements ajmf {
    public static final asfc a;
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
        asfc asfcVar = new asfc();
        a = asfcVar;
        ajkz.registerDefaultInstance(asfc.class, asfcVar);
        b = ajkz.newSingularGeneratedExtension(alac.a, asfcVar, asfcVar, null, 100723586, ajnk.MESSAGE, asfc.class);
    }

    private asfc() {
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
                return newMessageInfo(a, "\u0004\u0006\u0000\u0001\u0001\u0007\u0006\u0000\u0000\u0001\u0001ဈ\u0000\u0003ᐉ\u0002\u0004ဇ\u0003\u0005ဈ\u0004\u0006ဈ\u0005\u0007ဈ\u0006", new Object[]{"c", "d", "e", "f", "g", "h", "i"});
            case 3:
                return new asfc();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(asfc.class);
            default:
                return null;
        }
    }
}
