package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aqou extends ajku implements ajkv {
    public static final aqou a;
    private byte b = 2;

    static {
        aqou aqouVar = new aqou();
        a = aqouVar;
        ajkz.registerDefaultInstance(aqou.class, aqouVar);
    }

    private aqou() {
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
                return new aqou();
            case 4:
                return new ajkt((ajkz) a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(aqou.class);
            default:
                return null;
        }
    }
}
