package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class anur extends ajkz implements ajmf {
    public static final anur a;
    private int b;
    private amev c;
    private alac d;
    private aqou e;
    private aqou f;
    private byte g = 2;

    static {
        anur anurVar = new anur();
        a = anurVar;
        ajkz.registerDefaultInstance(anur.class, anurVar);
    }

    private anur() {
        ajjv ajjvVar = ajjv.d;
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.g);
            case 1:
                this.g = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return newMessageInfo(a, "\u0001\u0004\u0000\u0001\u0003\u000b\u0004\u0000\u0000\u0004\u0003ᐉ\u0002\u0005ᐉ\u0006\nᐉ\u0007\u000bᐉ\b", new Object[]{"b", "c", "d", "e", "f"});
            case 3:
                return new anur();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(anur.class);
            default:
                return null;
        }
    }
}
