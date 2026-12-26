package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aryx extends ajkz implements ajmf {
    public static final aryx a;
    public static final ajkx b;
    public int c;
    public int d;
    public alac e;
    public alac f;
    private byte h = 2;
    public ajjv g = ajjv.d;

    static {
        aryx aryxVar = new aryx();
        a = aryxVar;
        ajkz.registerDefaultInstance(aryx.class, aryxVar);
        b = ajkz.newSingularGeneratedExtension(alac.a, aryxVar, aryxVar, null, 1518, ajnk.MESSAGE, aryx.class);
    }

    private aryx() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.h);
            case 1:
                this.h = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return newMessageInfo(a, "\u0004\u0004\u0000\u0001\u0002\t\u0004\u0000\u0000\u0002\u0002ᐉ\u0002\u0003ᐉ\u0003\bည\u0004\tင\u0001", new Object[]{"c", "e", "f", "g", "d"});
            case 3:
                return new aryx();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(aryx.class);
            default:
                return null;
        }
    }
}
