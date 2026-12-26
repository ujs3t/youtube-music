package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class aqbc extends ajkz implements ajmf {
    public static final aqbc a;
    public int b;
    public aqbf c;
    public aljm d;
    private aslc e;
    private akmm f;
    private aqig g;
    private alhw h;
    private aokz i;
    private arsk j;
    private byte k = 2;

    static {
        aqbc aqbcVar = new aqbc();
        a = aqbcVar;
        ajkz.registerDefaultInstance(aqbc.class, aqbcVar);
    }

    private aqbc() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.k);
            case 1:
                this.k = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return newMessageInfo(a, "\u0001\b\u0000\u0001\ue1d6\u181e\uf6ce淸\b\u0000\u0000\b\ue1d6\u181eᐉ\u0001\ue108\u196eᐉ\u0000\ue592᯦ᐉ\u0006\uee1dἍᐉ\u0002\uf5b1⼞ᐉ\u0003\uecec䦨ᐉ\u0004\uf72c䰍ᐉ\u0005\uf6ce淸ᐉ\u0007", new Object[]{"b", "e", "c", "i", "f", "d", "g", "h", "j"});
            case 3:
                return new aqbc();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(aqbc.class);
            default:
                return null;
        }
    }
}
