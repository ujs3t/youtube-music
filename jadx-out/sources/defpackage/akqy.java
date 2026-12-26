package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class akqy extends ajkz implements ajmf {
    public static final akqy a;
    public int b;
    public boolean c;
    public boolean d;
    public amnd e;
    public amev f;
    public alac g;
    public amnd h;
    public amev i;
    public alac j;
    public ajtj k;
    public ajtk l;
    public ajtk m;
    private alac o;
    private alac p;
    private alac q;
    private alac r;
    private byte s = 2;
    public ajjv n = ajjv.d;

    static {
        akqy akqyVar = new akqy();
        a = akqyVar;
        ajkz.registerDefaultInstance(akqy.class, akqyVar);
    }

    private akqy() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.s);
            case 1:
                this.s = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return newMessageInfo(a, "\u0001\u0010\u0000\u0001\u0003\u001d\u0010\u0000\u0000\n\u0003ဇ\u0001\u0004ဇ\u0002\u0005ᐉ\u0005\u0006ᐉ\u0006\u0007ᐉ\t\bᐉ\f\tᐉ\r\nᐉ\u000f\u000bဉ\u0013\rည\u001b\u0011ᐉ\n\u0013ဉ\u0014\u0014ဉ\u0015\u001bᐉ\u0019\u001cᐉ\u000b\u001dᐉ\u0010", new Object[]{"b", "c", "d", "e", "f", "g", "h", "i", "j", "k", "n", "o", "l", "m", "r", "p", "q"});
            case 3:
                return new akqy();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(akqy.class);
            default:
                return null;
        }
    }
}
