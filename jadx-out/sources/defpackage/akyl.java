package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class akyl extends ajkz implements ajmf {
    public static final akyl a;
    public int b;
    private alac d;
    private amev e;
    private byte f = 2;
    public ajjv c = ajjv.d;

    static {
        akyl akylVar = new akyl();
        a = akylVar;
        ajkz.registerDefaultInstance(akyl.class, akylVar);
    }

    private akyl() {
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
                return newMessageInfo(a, "\u0001\u0003\u0000\u0001\u0001\u0005\u0003\u0000\u0000\u0002\u0001ᐉ\u0000\u0002ᐉ\u0001\u0005ည\u0004", new Object[]{"b", "d", "e", "c"});
            case 3:
                return new akyl();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(akyl.class);
            default:
                return null;
        }
    }
}
