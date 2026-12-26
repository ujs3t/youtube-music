package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class arxw extends ajkz implements ajmf {
    public static final arxw a;
    public algr b;
    private int c;
    private byte d = 2;

    static {
        arxw arxwVar = new arxw();
        a = arxwVar;
        ajkz.registerDefaultInstance(arxw.class, arxwVar);
    }

    private arxw() {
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
                return newMessageInfo(a, "\u0004\u0001\u0000\u0001\uf321Ẑ\uf321Ẑ\u0001\u0000\u0000\u0001\uf321Ẑᐉ\u0000", new Object[]{"c", "b"});
            case 3:
                return new arxw();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(arxw.class);
            default:
                return null;
        }
    }
}
