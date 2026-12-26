package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class anoi extends ajkz implements ajmf {
    public static final anoi a;
    public Object c;
    public Object e;
    public Object g;
    public Object i;
    public Object k;
    public Object m;
    public int b = 0;
    public int d = 0;
    public int f = 0;
    public int h = 0;
    public int j = 0;
    public int l = 0;
    private byte n = 2;

    static {
        anoi anoiVar = new anoi();
        a = anoiVar;
        ajkz.registerDefaultInstance(anoi.class, anoiVar);
    }

    private anoi() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.n);
            case 1:
                this.n = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return newMessageInfo(a, "\u0001\f\u0006\u0000\u0001\f\f\u0000\u0000\u0006\u00017\u0000\u00027\u0001\u00037\u0002\u00047\u0003\u00057\u0004\u00067\u0005\u0007м\u0000\bм\u0001\tм\u0002\nм\u0003\u000bм\u0004\fм\u0005", new Object[]{"c", "b", "e", "d", "g", "f", "i", "h", "k", "j", "m", "l", aodv.class, aodv.class, aodv.class, aodv.class, aodv.class, aodv.class});
            case 3:
                return new anoi();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(anoi.class);
            default:
                return null;
        }
    }
}
