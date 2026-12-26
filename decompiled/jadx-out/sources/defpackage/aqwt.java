package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aqwt extends ajkz implements ajmf {
    public static final aqwt a;
    public int b;
    public amev c;
    public amev d;
    public amev e;
    public alac f;
    public alac g;
    private amev h;
    private amev i;
    private amev j;
    private amev k;
    private amev l;
    private aqou m;
    private byte n = 2;

    static {
        aqwt aqwtVar = new aqwt();
        a = aqwtVar;
        ajkz.registerDefaultInstance(aqwt.class, aqwtVar);
    }

    private aqwt() {
        emptyProtobufList();
        ajjv ajjvVar = ajjv.d;
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.n);
            case 1:
                this.n = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return newMessageInfo(a, "\u0001\u000b\u0000\u0001\u0001\u0011\u000b\u0000\u0000\u000b\u0001ᐉ\u0001\u0002ᐉ\u0005\u0003ᐉ\u0003\u0004ᐉ\b\u0005ᐉ\t\u0007ᐉ\u0004\u000bᐉ\u0006\fᐉ\u0007\u000fᐉ\u0002\u0010ᐉ\f\u0011ᐉ\u000f", new Object[]{"b", "c", "e", "d", "f", "g", "i", "j", "k", "h", "l", "m"});
            case 3:
                return new aqwt();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(aqwt.class);
            default:
                return null;
        }
    }
}
