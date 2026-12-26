package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class akpm extends ajkz implements ajmf {
    public static final akpm a;
    private int b;
    private amgf c;
    private amgh d;
    private byte e = 2;

    static {
        akpm akpmVar = new akpm();
        a = akpmVar;
        ajkz.registerDefaultInstance(akpm.class, akpmVar);
    }

    private akpm() {
        ajjv ajjvVar = ajjv.d;
        emptyProtobufList();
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
                return newMessageInfo(a, "\u0001\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0002\u0001ᐉ\u0000\u0002ᐉ\u0001", new Object[]{"b", "c", "d"});
            case 3:
                return new akpm();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(akpm.class);
            default:
                return null;
        }
    }
}
