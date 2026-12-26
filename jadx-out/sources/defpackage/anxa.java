package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class anxa extends ajkz implements ajmf {
    public static final anxa a;
    public int b;
    public alac d;
    public boolean e;
    public long g;
    public anwz h;
    public boolean i;
    private byte j = 2;
    public String c = "";
    public int f = 1;

    static {
        anxa anxaVar = new anxa();
        a = anxaVar;
        ajkz.registerDefaultInstance(anxa.class, anxaVar);
    }

    private anxa() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.j);
            case 1:
                this.j = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return newMessageInfo(a, "\u0001\u0007\u0000\u0001\u0002\n\u0007\u0000\u0000\u0002\u0002ဈ\u0001\u0003ᐉ\u0002\u0004ᐉ\u0006\u0005ဂ\u0005\u0006ဇ\u0003\u0007ဇ\u0007\n᠌\u0004", new Object[]{"b", "c", "d", "h", "g", "e", "i", "f", anqd.m});
            case 3:
                return new anxa();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(anxa.class);
            default:
                return null;
        }
    }
}
