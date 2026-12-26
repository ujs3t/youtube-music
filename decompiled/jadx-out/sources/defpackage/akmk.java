package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class akmk extends ajkz implements ajmf {
    public static final akmk a;
    public boolean b;
    private int c;
    private alac d;
    private alac e;
    private alac f;
    private alac g;
    private alac h;
    private amev i;
    private amev j;
    private amev k;
    private byte l = 2;

    static {
        akmk akmkVar = new akmk();
        a = akmkVar;
        ajkz.registerDefaultInstance(akmk.class, akmkVar);
    }

    private akmk() {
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
                return newMessageInfo(a, "\u0004\t\u0000\u0001\u0003\u0010\t\u0000\u0000\b\u0003ᐉ\u0003\u0004ᐉ\u0004\u0005ᐉ\u0005\u0006ᐉ\u0006\fᐉ\f\rᐉ\r\u000eᐉ\n\u000fဇ\u0002\u0010ᐉ\u000b", new Object[]{"c", "d", "e", "f", "g", "j", "k", "h", "b", "i"});
            case 3:
                return new akmk();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(akmk.class);
            default:
                return null;
        }
    }
}
