package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class amcr extends ajkz implements ajmf {
    public static final amcr a;
    public static final ajkx b;
    public int c;
    public aqou d;
    private byte f = 2;
    public String e = "";

    static {
        amcr amcrVar = new amcr();
        a = amcrVar;
        ajkz.registerDefaultInstance(amcr.class, amcrVar);
        b = ajkz.newSingularGeneratedExtension(aqou.a, amcrVar, amcrVar, null, 420115721, ajnk.MESSAGE, amcr.class);
    }

    private amcr() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.f);
            case 1:
                this.f = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return newMessageInfo(a, "\u0001\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0001\u0001ᐉ\u0000\u0002ဈ\u0001", new Object[]{"c", "d", "e"});
            case 3:
                return new amcr();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(amcr.class);
            default:
                return null;
        }
    }
}
