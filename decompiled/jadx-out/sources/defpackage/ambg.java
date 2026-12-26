package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class ambg extends ajkz implements ajmf {
    public static final ambg a;
    private int b;
    private atrp c;
    private aqou d;
    private atrp e;
    private atrp f;
    private byte g = 2;

    static {
        ambg ambgVar = new ambg();
        a = ambgVar;
        ajkz.registerDefaultInstance(ambg.class, ambgVar);
    }

    private ambg() {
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
                return newMessageInfo(a, "\u0001\u0004\u0000\u0001\u0001\t\u0004\u0000\u0000\u0004\u0001ᐉ\u0000\u0004ᐉ\u0001\bᐉ\u0003\tᐉ\u0004", new Object[]{"b", "c", "d", "e", "f"});
            case 3:
                return new ambg();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(ambg.class);
            default:
                return null;
        }
    }
}
