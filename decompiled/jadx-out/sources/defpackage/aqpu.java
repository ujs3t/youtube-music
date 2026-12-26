package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class aqpu extends ajkz implements ajmf {
    public static final aqpu a;
    private int b;
    private amev c;
    private amev d;
    private aqou e;
    private aqou f;
    private aqou g;
    private aqou h;
    private aqou i;
    private aqou j;
    private byte k = 2;

    static {
        aqpu aqpuVar = new aqpu();
        a = aqpuVar;
        ajkz.registerDefaultInstance(aqpu.class, aqpuVar);
    }

    private aqpu() {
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
                return newMessageInfo(a, "\u0004\b\u0000\u0001\u0001\n\b\u0000\u0000\b\u0001ᐉ\u0000\u0002ᐉ\u0001\u0004ᐉ\u0003\u0005ᐉ\u0004\u0006ᐉ\u0005\u0007ᐉ\u0006\tᐉ\b\nᐉ\t", new Object[]{"b", "c", "d", "e", "f", "g", "h", "i", "j"});
            case 3:
                return new aqpu();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(aqpu.class);
            default:
                return null;
        }
    }
}
