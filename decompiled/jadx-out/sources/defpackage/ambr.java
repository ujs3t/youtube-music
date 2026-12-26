package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class ambr extends ajkz implements ajmf {
    public static final ambr a;
    private int b;
    private amev c;
    private amev d;
    private alac e;
    private aqou f;
    private byte g = 2;

    static {
        ambr ambrVar = new ambr();
        a = ambrVar;
        ajkz.registerDefaultInstance(ambr.class, ambrVar);
    }

    private ambr() {
        emptyProtobufList();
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
                return newMessageInfo(a, "\u0001\u0004\u0000\u0001\u0001\t\u0004\u0000\u0000\u0004\u0001ᐉ\u0000\u0002ᐉ\u0001\u0003ᐉ\u0002\tᐉ\u0004", new Object[]{"b", "c", "d", "e", "f"});
            case 3:
                return new ambr();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(ambr.class);
            default:
                return null;
        }
    }
}
