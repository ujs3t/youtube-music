package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class ajpn extends ajkz implements ajmf {
    public static final ajpn a;
    public int b;
    public int d;
    public ajmc c = ajmc.a;
    private byte e = 2;

    static {
        ajpn ajpnVar = new ajpn();
        a = ajpnVar;
        ajkz.registerDefaultInstance(ajpn.class, ajpnVar);
    }

    private ajpn() {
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
                return newMessageInfo(a, "\u0004\u0002\u0000\u0001\u0001\u0002\u0002\u0001\u0000\u0001\u0001в\u0002င\u0000", new Object[]{"b", "c", new bgk(ajnk.STRING, "", ajnk.MESSAGE, ajpf.a), "d"});
            case 3:
                return new ajpn();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(ajpn.class);
            default:
                return null;
        }
    }
}
