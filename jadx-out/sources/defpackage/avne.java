package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class avne extends ajku implements ajkv {
    public static final avne a;
    private byte b = 2;

    static {
        avne avneVar = new avne();
        a = avneVar;
        ajkz.registerDefaultInstance(avne.class, avneVar);
    }

    private avne() {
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
                return newMessageInfo(a, "\u0004\u0000", null);
            case 3:
                return new avne();
            case 4:
                return new ajkt((ajkz) a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(avne.class);
            default:
                return null;
        }
    }
}
