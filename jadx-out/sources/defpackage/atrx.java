package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class atrx extends ajku implements ajkv {
    public static final atrx a;
    private byte b = 2;

    static {
        atrx atrxVar = new atrx();
        a = atrxVar;
        ajkz.registerDefaultInstance(atrx.class, atrxVar);
    }

    private atrx() {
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
                return new atrx();
            case 4:
                return new ajkt((ajkz) a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(atrx.class);
            default:
                return null;
        }
    }
}
