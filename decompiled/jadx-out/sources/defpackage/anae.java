package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class anae extends ajkz implements ajmf {
    public static final anae a;
    public amsm b;
    public anac c;
    private int e;
    private byte f = 2;
    public ajjv d = ajjv.d;

    static {
        anae anaeVar = new anae();
        a = anaeVar;
        ajkz.registerDefaultInstance(anae.class, anaeVar);
    }

    private anae() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.f);
            case 1:
                this.f = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return newMessageInfo(a, "\u0004\u0003\u0000\u0001\u0001\u0004\u0003\u0000\u0000\u0002\u0001ᐉ\u0000\u0002ᐉ\u0001\u0004ည\u0003", new Object[]{"e", "b", "c", "d"});
            case 3:
                return new anae();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(anae.class);
            default:
                return null;
        }
    }
}
