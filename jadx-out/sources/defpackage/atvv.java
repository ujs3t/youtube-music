package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class atvv extends ajku implements ajkv {
    public static final atvv a;
    private byte b = 2;

    static {
        atvv atvvVar = new atvv();
        a = atvvVar;
        ajkz.registerDefaultInstance(atvv.class, atvvVar);
    }

    private atvv() {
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
                return new atvv();
            case 4:
                return new ajkt((ajkz) a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(atvv.class);
            default:
                return null;
        }
    }
}
