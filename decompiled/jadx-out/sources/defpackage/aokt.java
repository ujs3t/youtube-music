package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aokt extends ajkz implements ajmf {
    public static final aokt a;
    public int b;
    public amev c;
    public amev d;
    public amev e;
    public amnd f;
    public alac g;
    public amev h;
    public amev i;
    public amev j;
    public amnd k;
    public alac l;
    public boolean m;
    public boolean p;
    public anyq q;
    private byte r = 2;
    public ajjv n = ajjv.d;
    public String o = "";

    static {
        aokt aoktVar = new aokt();
        a = aoktVar;
        ajkz.registerDefaultInstance(aokt.class, aoktVar);
    }

    private aokt() {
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
                return newMessageInfo(a, "\u0001\u000f\u0000\u0001\u0001ϧ\u000f\u0000\u0000\u000b\u0001ᐉ\u0000\u0002ᐉ\u0003\u0003ᐉ\u0004\u0004ᐉ\u0005\u0005ᐉ\b\u0006ᐉ\t\bည\r\u000bဇ\n\fᐉ\u0001\rᐉ\u0006\u0012ဈ\u0011\u0015ᐉ\u0002\u0016ᐉ\u0007\u0017ဇ\u0013ϧᐉ\u0016", new Object[]{"b", "c", "f", "g", "h", "k", "l", "n", "m", "d", "i", "o", "e", "j", "p", "q"});
            case 3:
                return new aokt();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(aokt.class);
            default:
                return null;
        }
    }
}
