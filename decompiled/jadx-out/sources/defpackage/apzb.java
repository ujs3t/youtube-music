package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class apzb extends ajkz implements ajmf {
    public static final apzb a;
    private int b;
    private alac c;
    private amev d;
    private aqay e;
    private alac f;
    private byte g = 2;

    static {
        apzb apzbVar = new apzb();
        a = apzbVar;
        ajkz.registerDefaultInstance(apzb.class, apzbVar);
    }

    private apzb() {
        emptyProtobufList();
        ajjv ajjvVar = ajjv.d;
        emptyProtobufList();
        emptyProtobufList();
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
                return newMessageInfo(a, "\u0001\u0004\u0000\u0001\u0002\r\u0004\u0000\u0000\u0004\u0002ᐉ\u0001\u0003ᐉ\u0002\u0004ᐉ\u0003\rᐉ\t", new Object[]{"b", "c", "d", "e", "f"});
            case 3:
                return new apzb();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(apzb.class);
            default:
                return null;
        }
    }
}
