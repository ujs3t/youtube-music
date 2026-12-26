package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class arau extends ajkz implements ajmf {
    public static final arau a;
    private int b;
    private arav c;
    private byte d = 2;

    static {
        arau arauVar = new arau();
        a = arauVar;
        ajkz.registerDefaultInstance(arau.class, arauVar);
    }

    private arau() {
        emptyProtobufList();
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
                return newMessageInfo(a, "\u0001\u0001\u0000\u0001  \u0001\u0000\u0000\u0001 ᐉ\u0016", new Object[]{"b", "c"});
            case 3:
                return new arau();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(arau.class);
            default:
                return null;
        }
    }
}
