package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class amrd extends ajkz implements ajmf {
    public static final amrd a;
    public int b;
    public amev c;
    public alac d;
    public akqq e;
    public int f;
    public boolean g;
    public boolean h;
    private amev i;
    private alac j;
    private alac k;
    private byte l = 2;

    static {
        amrd amrdVar = new amrd();
        a = amrdVar;
        ajkz.registerDefaultInstance(amrd.class, amrdVar);
    }

    private amrd() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.l);
            case 1:
                this.l = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return newMessageInfo(a, "\u0001\t\u0000\u0001\u0003\u0011\t\u0000\u0000\u0006\u0003ᐉ\u0002\u0004ᐉ\u0003\u0005ᐉ\u0004\u0007ᐉ\b\b᠌\t\nᐉ\u0005\rဇ\r\u000fဇ\u000f\u0011ᐉ\u0006", new Object[]{"b", "c", "i", "j", "e", "f", albo.b, "d", "g", "h", "k"});
            case 3:
                return new amrd();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(amrd.class);
            default:
                return null;
        }
    }
}
