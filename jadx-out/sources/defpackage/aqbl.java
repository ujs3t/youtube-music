package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class aqbl extends ajkz implements ajmf {
    public static final aqbl a;
    public int b;
    public amev c;
    public boolean d;
    public double e;
    public amev f;
    public alac g;
    public alac h;
    private alac i;
    private alac j;
    private amev k;
    private amev l;
    private byte m = 2;

    static {
        aqbl aqblVar = new aqbl();
        a = aqblVar;
        ajkz.registerDefaultInstance(aqbl.class, aqblVar);
    }

    private aqbl() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.m);
            case 1:
                this.m = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return newMessageInfo(a, "\u0001\n\u0000\u0001\u0001\u000e\n\u0000\u0000\b\u0001ᐉ\u0000\u0003ဇ\u0003\u0004ᐉ\u0004\u0005က\u0005\u0006ᐉ\u0006\bᐉ\u0007\tᐉ\b\nᐉ\t\fᐉ\u000b\u000eᐉ\r", new Object[]{"b", "c", "d", "i", "e", "f", "g", "h", "j", "k", "l"});
            case 3:
                return new aqbl();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(aqbl.class);
            default:
                return null;
        }
    }
}
