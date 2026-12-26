package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class atti extends ajku implements ajkv {
    public static final atti a;
    private byte b = 2;

    static {
        atti attiVar = new atti();
        a = attiVar;
        ajkz.registerDefaultInstance(atti.class, attiVar);
    }

    private atti() {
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
                return new atti();
            case 4:
                return new ajkt((ajkz) a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(atti.class);
            default:
                return null;
        }
    }
}
