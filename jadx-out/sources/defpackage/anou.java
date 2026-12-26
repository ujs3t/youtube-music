package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class anou extends ajku implements ajkv {
    public static final anou a;
    private byte b = 2;

    static {
        anou anouVar = new anou();
        a = anouVar;
        ajkz.registerDefaultInstance(anou.class, anouVar);
    }

    private anou() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.b);
            case 1:
                this.b = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return newMessageInfo(a, "\u0001\u0000", null);
            case 3:
                return new anou();
            case 4:
                return new ajkt((ajkz) a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(anou.class);
            default:
                return null;
        }
    }
}
