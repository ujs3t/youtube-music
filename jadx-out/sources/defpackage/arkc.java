package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class arkc extends ajku implements ajkv {
    public static final arkc a;
    private byte b = 2;

    static {
        arkc arkcVar = new arkc();
        a = arkcVar;
        ajkz.registerDefaultInstance(arkc.class, arkcVar);
    }

    private arkc() {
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
                return new arkc();
            case 4:
                return new ajkt((ajkz) a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(arkc.class);
            default:
                return null;
        }
    }
}
