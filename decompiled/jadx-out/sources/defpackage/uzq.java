package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class uzq extends ajkz implements ajmf {
    public static final uzq a;
    public int b;
    public amev c;
    public int d;
    public amev i;
    public uzp j;
    public aqlz k;
    public boolean l;
    private byte m = 2;
    public String e = "";
    public String f = "";
    public String g = "";
    public String h = "";

    static {
        uzq uzqVar = new uzq();
        a = uzqVar;
        ajkz.registerDefaultInstance(uzq.class, uzqVar);
    }

    private uzq() {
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
                return newMessageInfo(a, "\u0004\n\u0000\u0001\u0001\n\n\u0000\u0000\u0004\u0001ለ\u0002\u0002ለ\u0004\u0003ᐉ\b\u0004ለ\u0005\u0005ለ\u0003\u0006ᐉ\u0007\u0007ᐉ\u0000\bᐉ\u0006\tင\u0001\nဇ\t", new Object[]{"b", "e", "g", "k", "h", "f", "j", "c", "i", "d", "l"});
            case 3:
                return new uzq();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(uzq.class);
            default:
                return null;
        }
    }
}
