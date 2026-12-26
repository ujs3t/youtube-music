package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class aper extends ajkz implements ajmf {
    public static final aper a;
    public int b;
    public amev c;
    public aqou d;
    public aqou e;
    public aqou f;
    public aqou h;
    public aqou i;
    public aqou j;
    public aqou k;
    public aqou l;
    public amev m;
    public boolean n;
    private alac o;
    private byte p = 2;
    public ajjv g = ajjv.d;

    static {
        aper aperVar = new aper();
        a = aperVar;
        ajkz.registerDefaultInstance(aper.class, aperVar);
    }

    private aper() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.p);
            case 1:
                this.p = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return newMessageInfo(a, "\u0001\r\u0000\u0001\u0001\u000e\r\u0000\u0000\u000b\u0001ᐉ\u0000\u0002ᐉ\u0001\u0003ᐉ\u0002\u0005ည\u0005\u0006ᐉ\u0006\u0007ᐉ\u0007\bᐉ\n\tᐉ\u000b\nᐉ\u0003\u000bᐉ\b\fᐉ\t\rᐉ\f\u000eဇ\r", new Object[]{"b", "c", "d", "e", "g", "h", "i", "o", "l", "f", "j", "k", "m", "n"});
            case 3:
                return new aper();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(aper.class);
            default:
                return null;
        }
    }
}
