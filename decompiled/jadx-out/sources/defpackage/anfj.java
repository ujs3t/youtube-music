package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class anfj extends ajkz implements ajmf {
    public static final anfj a;
    public Object c;
    public int b = 0;
    private byte e = 2;
    public ajlq d = emptyProtobufList();

    static {
        anfj anfjVar = new anfj();
        a = anfjVar;
        ajkz.registerDefaultInstance(anfj.class, anfjVar);
    }

    private anfj() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.e);
            case 1:
                this.e = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return newMessageInfo(a, "\u0001\u0004\u0001\u0000\u0001\u0004\u0004\u0000\u0001\u0001\u0001Л\u0002<\u0000\u0003<\u0000\u0004<\u0000", new Object[]{"c", "b", "d", ankr.class, anfg.class, anfi.class, anfk.class});
            case 3:
                return new anfj();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(anfj.class);
            default:
                return null;
        }
    }
}
