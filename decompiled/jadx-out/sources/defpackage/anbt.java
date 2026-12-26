package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class anbt extends ajkz implements ajmf {
    public static final anbt a;
    private Object c;
    public int b = 0;
    private byte d = 2;

    static {
        anbt anbtVar = new anbt();
        a = anbtVar;
        ajkz.registerDefaultInstance(anbt.class, anbtVar);
    }

    private anbt() {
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
                return newMessageInfo(a, "\u0004\u0002\u0001\u0000黎䄊ﵮ䄊\u0002\u0000\u0000\u0002黎䄊м\u0000ﵮ䄊м\u0000", new Object[]{"c", "b", ansr.class, anss.class});
            case 3:
                return new anbt();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(anbt.class);
            default:
                return null;
        }
    }
}
