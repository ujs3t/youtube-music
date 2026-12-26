package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class aryk extends ajkz implements ajmf {
    public static final aryk a;
    public int b;
    public arxx c;
    public aryc d;
    public aryq e;
    public aryp f;
    public arxt g;
    private arxz h;
    private arxv i;
    private byte j = 2;

    static {
        aryk arykVar = new aryk();
        a = arykVar;
        ajkz.registerDefaultInstance(aryk.class, arykVar);
    }

    private aryk() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.j);
            case 1:
                this.j = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return newMessageInfo(a, "\u0004\u0007\u0000\u0001\ue084⦔\uf5e5族\u0007\u0000\u0000\u0007\ue084⦔ᐉ\u0004\uee27⦜ᐉ\u0001\uee6f⦽ᐉ\u0000\uee75㿤ᐉ\u0002זּ䘞ᐉ\u0006\uf281冯ᐉ\u0007\uf5e5族ᐉ\u0005", new Object[]{"b", "e", "c", "h", "d", "i", "g", "f"});
            case 3:
                return new aryk();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(aryk.class);
            default:
                return null;
        }
    }
}
