package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class asfn extends ajkz implements ajmf {
    public static final asfn a;
    public static final ajkx b;
    public int c;
    public alac g;
    public asfo i;
    private byte j = 2;
    public String d = "";
    public int e = 1;
    public String f = "";
    public String h = "";

    static {
        asfn asfnVar = new asfn();
        a = asfnVar;
        ajkz.registerDefaultInstance(asfn.class, asfnVar);
        b = ajkz.newSingularGeneratedExtension(alac.a, asfnVar, asfnVar, null, 387863284, ajnk.MESSAGE, asfn.class);
    }

    private asfn() {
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
                return newMessageInfo(a, "\u0004\u0006\u0000\u0001\u0001\u0006\u0006\u0000\u0000\u0001\u0001ဈ\u0000\u0002᠌\u0001\u0003ဈ\u0002\u0004ᐉ\u0003\u0005ဈ\u0004\u0006ဉ\u0005", new Object[]{"c", "d", "e", aqxr.e, "f", "g", "h", "i"});
            case 3:
                return new asfn();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(asfn.class);
            default:
                return null;
        }
    }
}
