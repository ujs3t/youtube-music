package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class aryi extends ajkz implements ajmf {
    public static final aryi a;
    public int b;
    public amnd d;
    public alac e;
    public amev f;
    public long g;
    public arsb h;
    public amev i;
    public akqq j;
    private byte k = 2;
    public String c = "";

    static {
        aryi aryiVar = new aryi();
        a = aryiVar;
        ajkz.registerDefaultInstance(aryi.class, aryiVar);
    }

    private aryi() {
        ajjv ajjvVar = ajjv.d;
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
                return newMessageInfo(a, "\u0004\b\u0000\u0001\u0001\b\b\u0000\u0000\u0006\u0001ဈ\u0000\u0002ᐉ\u0001\u0003ᐉ\u0002\u0004ᐉ\u0003\u0005ဂ\u0004\u0006ᐉ\u0005\u0007ᐉ\u0006\bᐉ\u0007", new Object[]{"b", "c", "d", "e", "f", "g", "h", "i", "j"});
            case 3:
                return new aryi();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(aryi.class);
            default:
                return null;
        }
    }
}
