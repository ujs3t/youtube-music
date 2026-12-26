package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class amem extends ajkz implements ajmf {
    public static final amem a;
    private byte b = 2;

    static {
        amem amemVar = new amem();
        a = amemVar;
        ajkz.registerDefaultInstance(amem.class, amemVar);
    }

    private amem() {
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
                return new amem();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(amem.class);
            default:
                return null;
        }
    }
}
