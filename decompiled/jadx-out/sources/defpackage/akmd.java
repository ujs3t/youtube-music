package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class akmd extends ajkz implements ajmf {
    public static final akmd a;
    public int b;
    public alac c;
    private almw e;
    private byte f = 2;
    public ajjv d = ajjv.d;

    static {
        akmd akmdVar = new akmd();
        a = akmdVar;
        ajkz.registerDefaultInstance(akmd.class, akmdVar);
    }

    private akmd() {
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
                return newMessageInfo(a, "\u0001\u0003\u0000\u0001\u0001\u0005\u0003\u0000\u0000\u0002\u0001ᐉ\u0000\u0004ည\u0003\u0005ᐉ\u0004", new Object[]{"b", "c", "d", "e"});
            case 3:
                return new akmd();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(akmd.class);
            default:
                return null;
        }
    }
}
