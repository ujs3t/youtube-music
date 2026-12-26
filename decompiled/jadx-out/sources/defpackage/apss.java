package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class apss extends ajkz implements ajmf {
    public static final apss a;
    private int b;
    private amev c;
    private amev d;
    private amev e;
    private amev f;
    private alac g;
    private akny h;
    private akny i;
    private akny j;
    private amev k;
    private amev l;
    private aokn m;
    private byte n = 2;

    static {
        apss apssVar = new apss();
        a = apssVar;
        ajkz.registerDefaultInstance(apss.class, apssVar);
    }

    private apss() {
        emptyProtobufList();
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
                return newMessageInfo(a, "\u0001\u000b\u0000\u0001\u0003\u0012\u000b\u0000\u0000\u000b\u0003ᐉ\u0002\u0004ᐉ\u0003\u0005ᐉ\u0004\u0006ᐉ\u0005\u0007ᐉ\u0006\u000bᐉ\f\fᐉ\b\u000eᐉ\u000e\u000fᐉ\u0007\u0010ᐉ\t\u0012ᐉ\u000f", new Object[]{"b", "c", "d", "e", "f", "g", "k", "i", "l", "h", "j", "m"});
            case 3:
                return new apss();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(apss.class);
            default:
                return null;
        }
    }
}
