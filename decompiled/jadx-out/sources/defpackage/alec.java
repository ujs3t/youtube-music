package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class alec extends ajkz implements ajmf {
    public static final alec a;
    private int b;
    private amev c;
    private amev d;
    private aqou e;
    private byte f = 2;

    static {
        alec alecVar = new alec();
        a = alecVar;
        ajkz.registerDefaultInstance(alec.class, alecVar);
    }

    private alec() {
        emptyProtobufList();
        ajjv ajjvVar = ajjv.d;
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
                return newMessageInfo(a, "\u0001\u0003\u0000\u0001\u0001\u0006\u0003\u0000\u0000\u0003\u0001ᐉ\u0002\u0003ᐉ\u0004\u0006ᐉ\u0003", new Object[]{"b", "c", "e", "d"});
            case 3:
                return new alec();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(alec.class);
            default:
                return null;
        }
    }
}
