package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class albx extends ajkz implements ajmf {
    public static final albx a;
    public int b;
    public amev d;
    public boolean f;
    public amev g;
    public int h;
    public alac i;
    public boolean j;
    public int k;
    private byte l = 2;
    public String c = "";
    public String e = "";

    static {
        albx albxVar = new albx();
        a = albxVar;
        ajkz.registerDefaultInstance(albx.class, albxVar);
    }

    private albx() {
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
                return newMessageInfo(a, "\u0004\t\u0000\u0001\u0001\t\t\u0000\u0000\u0003\u0001ဈ\u0000\u0002ဈ\u0002\u0003ᐉ\u0001\u0004ဇ\u0003\u0005ᐉ\u0004\u0006င\u0005\u0007ᐉ\u0006\bဇ\u0007\t᠌\b", new Object[]{"b", "c", "e", "d", "f", "g", "h", "i", "j", "k", alxt.e});
            case 3:
                return new albx();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(albx.class);
            default:
                return null;
        }
    }
}
