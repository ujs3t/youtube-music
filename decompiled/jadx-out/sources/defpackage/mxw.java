package defpackage;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class mxw extends ajku implements ajkv {
    public static final mxw a;
    private byte b = 2;

    static {
        mxw mxwVar = new mxw();
        a = mxwVar;
        ajkz.registerDefaultInstance(mxw.class, mxwVar);
    }

    private mxw() {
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
                return new mxw();
            case 4:
                return new ajkt((ajkz) a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(mxw.class);
            default:
                return null;
        }
    }
}
