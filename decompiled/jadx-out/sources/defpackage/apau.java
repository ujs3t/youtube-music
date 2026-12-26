package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class apau extends ajkz implements ajmf {
    public static final apau a;
    private int b;
    private aqou c;
    private alac d;
    private alac e;
    private aqou f;
    private aqou g;
    private aqou h;
    private aqou i;
    private aqou j;
    private aqou k;
    private alri l;
    private byte m = 2;

    static {
        apau apauVar = new apau();
        a = apauVar;
        ajkz.registerDefaultInstance(apau.class, apauVar);
    }

    private apau() {
        ajjv ajjvVar = ajjv.d;
        emptyProtobufList();
        emptyProtobufList();
        emptyProtobufList();
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.m);
            case 1:
                this.m = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return newMessageInfo(a, "\u0001\n\u0000\u0001\u0006\u001e\n\u0000\u0000\n\u0006ᐉ\u0003\tᐉ\u0006\rᐉ\u0004\u000fᐉ\u0005\u0010ᐉ\n\u0015ᐉ\r\u0018ᐉ\u000e\u0019ᐉ\u000f\u001bᐉ\u0011\u001eᐉ\u0014", new Object[]{"b", "c", "f", "d", "e", "g", "h", "i", "j", "k", "l"});
            case 3:
                return new apau();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(apau.class);
            default:
                return null;
        }
    }
}
