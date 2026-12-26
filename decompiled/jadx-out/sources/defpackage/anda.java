package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class anda extends ajkz implements ajmf {
    public static final anda a;
    public amsm b;
    private int c;
    private ancy d;
    private aksr e;
    private ancx f;
    private amfb g;
    private byte h = 2;

    static {
        anda andaVar = new anda();
        a = andaVar;
        ajkz.registerDefaultInstance(anda.class, andaVar);
    }

    private anda() {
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
                return newMessageInfo(a, "\u0004\u0005\u0000\u0001\u0001̉\u0005\u0000\u0000\u0005\u0001ᐉ\u0000\u0003ᐉ\u0002\u0004ᐉ\u0003\u0014ᐉ\u0010̉ᐉ\u0017", new Object[]{"c", "b", "d", "e", "f", "g"});
            case 3:
                return new anda();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(anda.class);
            default:
                return null;
        }
    }
}
