package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class atsg extends ajku implements ajkv {
    public static final atsg a;
    private byte b = 2;

    static {
        atsg atsgVar = new atsg();
        a = atsgVar;
        ajkz.registerDefaultInstance(atsg.class, atsgVar);
    }

    private atsg() {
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
                return new atsg();
            case 4:
                return new ajkt((ajkz) a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(atsg.class);
            default:
                return null;
        }
    }
}
