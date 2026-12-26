package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class amdi extends ajkz implements ajmf {
    public static final amdi a;
    public static final ajkx b;
    private byte d = 2;
    public ajlq c = emptyProtobufList();

    static {
        amdi amdiVar = new amdi();
        a = amdiVar;
        ajkz.registerDefaultInstance(amdi.class, amdiVar);
        b = ajkz.newSingularGeneratedExtension(anoh.a, amdiVar, amdiVar, null, 1001, ajnk.MESSAGE, amdi.class);
    }

    private amdi() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.d);
            case 1:
                this.d = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return newMessageInfo(a, "\u0004\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0001\u0001\u0001Л", new Object[]{"c", amdh.class});
            case 3:
                return new amdi();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(amdi.class);
            default:
                return null;
        }
    }
}
