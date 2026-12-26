package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class asld extends ajkz implements ajmf {
    public static final asld a;
    public Object c;
    public int b = 0;
    private byte d = 2;

    static {
        asld asldVar = new asld();
        a = asldVar;
        ajkz.registerDefaultInstance(asld.class, asldVar);
    }

    private asld() {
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
                return newMessageInfo(a, "\u0001\u0006\u0001\u0000\uf321Ẑ\ue16f㳩\u0006\u0000\u0000\u0006\uf321Ẑм\u0000\ueaaaᾮм\u0000\uf42fⓣм\u0000\ueaae┢м\u0000\ue282㘿м\u0000\ue16f㳩м\u0000", new Object[]{"c", "b", algr.class, aokk.class, arft.class, appb.class, aqpn.class, anme.class});
            case 3:
                return new asld();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(asld.class);
            default:
                return null;
        }
    }
}
