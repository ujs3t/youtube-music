package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class arpd extends ajkz implements ajmf {
    public static final arpd a;
    private int b;
    private apgk c;
    private amlt d;
    private byte e = 2;

    static {
        arpd arpdVar = new arpd();
        a = arpdVar;
        ajkz.registerDefaultInstance(arpd.class, arpdVar);
    }

    private arpd() {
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
                return newMessageInfo(a, "\u0001\u0002\u0000\u0001\uf3e4\u2e6e\uf3fbヺ\u0002\u0000\u0000\u0002\uf3e4\u2e6eᐉ\u0000\uf3fbヺᐉ\u0001", new Object[]{"b", "c", "d"});
            case 3:
                return new arpd();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(arpd.class);
            default:
                return null;
        }
    }
}
