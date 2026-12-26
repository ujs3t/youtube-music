package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class amvy extends ajkz implements ajmf {
    public static final amvy a;
    public Object c;
    public amsm d;
    private int f;
    private amfb g;
    public int b = 0;
    private byte h = 2;
    public ajjv e = ajjv.d;

    static {
        amvy amvyVar = new amvy();
        a = amvyVar;
        ajkz.registerDefaultInstance(amvy.class, amvyVar);
    }

    private amvy() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.h);
            case 1:
                this.h = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return newMessageInfo(a, "\u0004\u0005\u0001\u0001\u0001̉\u0005\u0000\u0000\u0004\u0001ᐉ\u0000\u0003м\u0000\u0005ည\u0003\u0006м\u0000̉ᐉ\u0004", new Object[]{"c", "b", "f", "d", amvz.class, "e", alac.class, "g"});
            case 3:
                return new amvy();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(amvy.class);
            default:
                return null;
        }
    }
}
