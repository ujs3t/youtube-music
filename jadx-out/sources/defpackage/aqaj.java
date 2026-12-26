package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aqaj extends ajkz implements ajmf {
    public static final aqaj a;
    public int b;
    public aqad c;
    public aqae d;
    public amev e;
    public aqah f;
    public amev g;
    public aqah h;
    public aqah i;
    public boolean j;
    public amev k;
    private amev l;
    private aqak m;
    private aqae n;
    private amev o;
    private aqam p;
    private alac q;
    private byte r = 2;

    static {
        aqaj aqajVar = new aqaj();
        a = aqajVar;
        ajkz.registerDefaultInstance(aqaj.class, aqajVar);
    }

    private aqaj() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.r);
            case 1:
                this.r = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return newMessageInfo(a, "\u0001\u000f\u0000\u0001\u0001\u0010\u000f\u0000\u0000\u000e\u0001ᐉ\u0000\u0002ᐉ\u0001\u0003ᐉ\u0002\u0004ᐉ\u0004\u0005ᐉ\u0005\u0006ᐉ\u0003\u0007ᐉ\u0006\bᐉ\u0007\tᐉ\b\nᐉ\t\u000bᐉ\u000b\fဇ\f\rᐉ\n\u000eᐉ\r\u0010ᐉ\u000f", new Object[]{"b", "l", "c", "d", "n", "o", "m", "p", "e", "f", "g", "i", "j", "h", "k", "q"});
            case 3:
                return new aqaj();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(aqaj.class);
            default:
                return null;
        }
    }
}
