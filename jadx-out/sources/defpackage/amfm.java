package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class amfm extends ajkz implements ajmf {
    public static final amfm a;
    private int b;
    private amev c;
    private amev d;
    private akqq e;
    private akqq f;
    private amev g;
    private amev h;
    private aqou i;
    private aqou j;
    private amev k;
    private akqq l;
    private alac m;
    private alac n;
    private byte o = 2;

    static {
        amfm amfmVar = new amfm();
        a = amfmVar;
        ajkz.registerDefaultInstance(amfm.class, amfmVar);
    }

    private amfm() {
        emptyProtobufList();
        ajjv ajjvVar = ajjv.d;
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.o);
            case 1:
                this.o = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return newMessageInfo(a, "\u0001\f\u0000\u0001\u0006\u0015\f\u0000\u0000\f\u0006ᐉ\u0004\u0007ᐉ\u0005\bᐉ\u0006\tᐉ\u0007\nᐉ\b\fᐉ\t\u000eᐉ\u000b\u000fᐉ\f\u0010ᐉ\r\u0013ᐉ\u0010\u0014ᐉ\u0011\u0015ᐉ\u0012", new Object[]{"b", "c", "d", "e", "f", "g", "h", "i", "j", "k", "l", "m", "n"});
            case 3:
                return new amfm();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(amfm.class);
            default:
                return null;
        }
    }
}
