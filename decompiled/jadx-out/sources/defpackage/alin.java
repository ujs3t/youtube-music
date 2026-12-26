package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class alin extends ajkz implements ajmf {
    public static final alin a;
    private int b;
    private amlt c;
    private byte d = 2;

    static {
        alin alinVar = new alin();
        a = alinVar;
        ajkz.registerDefaultInstance(alin.class, alinVar);
    }

    private alin() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.d);
            case 1:
                this.d = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return newMessageInfo(a, "\u0004\u0001\u0000\u0001\uf3fbヺ\uf3fbヺ\u0001\u0000\u0000\u0001\uf3fbヺᐉ\u0000", new Object[]{"b", "c"});
            case 3:
                return new alin();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(alin.class);
            default:
                return null;
        }
    }
}
