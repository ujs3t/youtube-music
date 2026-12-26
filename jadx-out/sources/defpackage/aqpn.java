package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aqpn extends ajkz implements ajmf {
    public static final aqpn a;
    public int b;
    public appc c;
    public amev d;
    public amev e;
    public akqq f;
    public akqq g;
    public akpj h;
    private amev j;
    private akqq k;
    private akpj l;
    private byte m = 2;
    public ajjv i = ajjv.d;

    static {
        aqpn aqpnVar = new aqpn();
        a = aqpnVar;
        ajkz.registerDefaultInstance(aqpn.class, aqpnVar);
    }

    private aqpn() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.m);
            case 1:
                this.m = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return newMessageInfo(a, "\u0001\n\u0000\u0001\u0001\u000b\n\u0000\u0000\t\u0001ᐉ\u0000\u0003ည\n\u0004ᐉ\u0001\u0005ᐉ\u0004\u0006ᐉ\u0005\u0007ᐉ\u0002\bᐉ\u0003\tᐉ\u0006\nᐉ\u0007\u000bᐉ\b", new Object[]{"b", "c", "i", "d", "f", "k", "j", "e", "g", "h", "l"});
            case 3:
                return new aqpn();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(aqpn.class);
            default:
                return null;
        }
    }
}
