package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class amzp extends ajkz implements ajmf {
    public static final amzp a;
    public int b;
    public aodu c;
    public astj d;
    public arub e;
    private alag f;
    private byte g = 2;

    static {
        amzp amzpVar = new amzp();
        a = amzpVar;
        ajkz.registerDefaultInstance(amzp.class, amzpVar);
    }

    private amzp() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.g);
            case 1:
                this.g = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return newMessageInfo(a, "\u0001\u0004\u0000\u0001\uefcf⸵\ue60b囤\u0004\u0000\u0000\u0004\uefcf⸵ᐉ\u0000\uf23f㤑ᐉ\u0001\ueb41䣥ᐉ\u0002\ue60b囤ᐉ\u0003", new Object[]{"b", "c", "d", "e", "f"});
            case 3:
                return new amzp();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(amzp.class);
            default:
                return null;
        }
    }
}
