package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class almc extends ajkz implements ajmf {
    public static final almc a;
    private int b;
    private amev c;
    private asju d;
    private alac e;
    private alac f;
    private alac g;
    private amev h;
    private amev i;
    private amev j;
    private aqou k;
    private byte l = 2;

    static {
        almc almcVar = new almc();
        a = almcVar;
        ajkz.registerDefaultInstance(almc.class, almcVar);
    }

    private almc() {
        emptyProtobufList();
        emptyProtobufList();
        emptyProtobufList();
        emptyProtobufList();
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.l);
            case 1:
                this.l = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return newMessageInfo(a, "\u0001\t\u0000\u0001\u0001\u0014\t\u0000\u0000\t\u0001ᐉ\u0000\u0004ᐉ\u0003\u0006ᐉ\u0004\u0007ᐉ\u0005\tᐉ\u0006\u000bᐉ\u0007\fᐉ\b\rᐉ\t\u0014ᐉ\n", new Object[]{"b", "c", "d", "e", "f", "g", "h", "i", "j", "k"});
            case 3:
                return new almc();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(almc.class);
            default:
                return null;
        }
    }
}
