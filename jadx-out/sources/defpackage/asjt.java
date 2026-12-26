package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class asjt extends ajkz implements ajmf {
    public static final asjt a;
    private int b;
    private amev c;
    private asju d;
    private alac e;
    private amev f;
    private alac g;
    private byte h = 2;

    static {
        asjt asjtVar = new asjt();
        a = asjtVar;
        ajkz.registerDefaultInstance(asjt.class, asjtVar);
    }

    private asjt() {
        emptyProtobufList();
        emptyProtobufList();
        emptyProtobufList();
        emptyProtobufList();
        ajjv ajjvVar = ajjv.d;
        emptyProtobufList();
        emptyProtobufList();
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.h);
            case 1:
                this.h = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return newMessageInfo(a, "\u0001\u0005\u0000\u0001\u0004\r\u0005\u0000\u0000\u0005\u0004ᐉ\u0003\u0006ᐉ\u0005\u000bᐉ\u0007\fᐉ\b\rᐉ\t", new Object[]{"b", "c", "d", "e", "f", "g"});
            case 3:
                return new asjt();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(asjt.class);
            default:
                return null;
        }
    }
}
