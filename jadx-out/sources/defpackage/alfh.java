package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class alfh extends ajku implements ajkv {
    public static final alfh a;
    private int b;
    private amev c;
    private amev d;
    private alac e;
    private alac f;
    private akqq g;
    private akqq h;
    private alac i;
    private aqou k;
    private byte l = 2;

    static {
        alfh alfhVar = new alfh();
        a = alfhVar;
        ajkz.registerDefaultInstance(alfh.class, alfhVar);
    }

    private alfh() {
        emptyProtobufList();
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
                return newMessageInfo(a, "\u0001\b\u0000\u0001\u0002\u000f\b\u0000\u0000\b\u0002ᐉ\u0000\u0003ᐉ\u0001\u0004ᐉ\u0002\u0005ᐉ\u0003\u0006ᐉ\u0004\u0007ᐉ\u0006\fᐉ\u0005\u000fᐉ\t", new Object[]{"b", "c", "d", "e", "f", "g", "i", "h", "k"});
            case 3:
                return new alfh();
            case 4:
                return new ajkt((ajkz) a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(alfh.class);
            default:
                return null;
        }
    }
}
