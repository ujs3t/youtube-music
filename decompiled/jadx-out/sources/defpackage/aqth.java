package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aqth extends ajkz implements ajmf {
    public static final aqth a;
    private int b;
    private amev c;
    private amev d;
    private alac e;
    private byte f = 2;

    static {
        aqth aqthVar = new aqth();
        a = aqthVar;
        ajkz.registerDefaultInstance(aqth.class, aqthVar);
    }

    private aqth() {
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
                return newMessageInfo(a, "\u0001\u0003\u0000\u0001\u0001\u0004\u0003\u0000\u0000\u0003\u0001ᐉ\u0000\u0003ᐉ\u0001\u0004ᐉ\u0002", new Object[]{"b", "c", "d", "e"});
            case 3:
                return new aqth();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(aqth.class);
            default:
                return null;
        }
    }
}
