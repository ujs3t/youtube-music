package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class asgz extends ajkz implements ajmf {
    public static final asgz a;
    public int b;
    private amev f;
    private byte g = 2;
    public String c = "";
    public String d = "";
    public String e = "";

    static {
        asgz asgzVar = new asgz();
        a = asgzVar;
        ajkz.registerDefaultInstance(asgz.class, asgzVar);
    }

    private asgz() {
        ajjv ajjvVar = ajjv.d;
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
                return newMessageInfo(a, "\u0004\u0004\u0000\u0001\u0001\b\u0004\u0000\u0000\u0001\u0001ဈ\u0000\u0002ဈ\u0001\u0004ᐉ\u0004\bဈ\u0002", new Object[]{"b", "c", "d", "f", "e"});
            case 3:
                return new asgz();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(asgz.class);
            default:
                return null;
        }
    }
}
