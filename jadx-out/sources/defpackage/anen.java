package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class anen extends ajkz implements ajmf {
    public static final anen a;
    public amsm b;
    private int c;
    private aqou d;
    private byte e = 2;

    static {
        anen anenVar = new anen();
        a = anenVar;
        ajkz.registerDefaultInstance(anen.class, anenVar);
    }

    private anen() {
        emptyProtobufList();
        ajjv ajjvVar = ajjv.d;
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.e);
            case 1:
                this.e = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return newMessageInfo(a, "\u0004\u0002\u0000\u0001\u0001\u0004\u0002\u0000\u0000\u0002\u0001ᐉ\u0000\u0004ᐉ\u0001", new Object[]{"c", "b", "d"});
            case 3:
                return new anen();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(anen.class);
            default:
                return null;
        }
    }
}
