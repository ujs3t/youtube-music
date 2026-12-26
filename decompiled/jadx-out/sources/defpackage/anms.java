package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class anms extends ajkz implements ajmf {
    public static final anms a;
    private int b;
    private amev c;
    private amev d;
    private aqou e;
    private aqou f;
    private aqou g;
    private alac h;
    private alac i;
    private amev j;
    private amev k;
    private byte l = 2;

    static {
        anms anmsVar = new anms();
        a = anmsVar;
        ajkz.registerDefaultInstance(anms.class, anmsVar);
    }

    private anms() {
        ajjv ajjvVar = ajjv.d;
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
                return newMessageInfo(a, "\u0001\t\u0000\u0001\u0001\u0010\t\u0000\u0000\t\u0001ᐉ\u0000\u0002ᐉ\u0001\u0003ᐉ\u0002\u0004ᐉ\u0004\u0007ᐉ\u0003\rᐉ\u000b\u000eᐉ\f\u000fᐉ\r\u0010ᐉ\u000e", new Object[]{"b", "c", "d", "e", "g", "f", "h", "i", "j", "k"});
            case 3:
                return new anms();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(anms.class);
            default:
                return null;
        }
    }
}
