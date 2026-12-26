package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aoub extends ajkz implements ajmf {
    public static final aoub a;
    private int b;
    private aqou c;
    private aqou d;
    private aqou e;
    private aqou f;
    private aqou g;
    private aqou h;
    private aqou i;
    private aqou j;
    private byte k = 2;

    static {
        aoub aoubVar = new aoub();
        a = aoubVar;
        ajkz.registerDefaultInstance(aoub.class, aoubVar);
    }

    private aoub() {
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
                return newMessageInfo(a, "\u0004\b\u0000\u0001\u0001\n\b\u0000\u0000\b\u0001ᐉ\u0000\u0002ᐉ\u0002\u0003ᐉ\u0001\u0004ᐉ\u0003\u0005ᐉ\u0004\bᐉ\u0005\tᐉ\u0006\nᐉ\u0007", new Object[]{"b", "c", "e", "d", "f", "g", "h", "i", "j"});
            case 3:
                return new aoub();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(aoub.class);
            default:
                return null;
        }
    }
}
