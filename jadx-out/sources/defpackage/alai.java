package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class alai extends ajkz implements ajmf {
    public static final alai a;
    public int b;
    public akqq c;
    private akqq d;
    private akqq e;
    private aqou f;
    private aqou g;
    private allp h;
    private akqq i;
    private akqq j;
    private akqq k;
    private akqq l;
    private alak m;
    private aqou n;
    private akqq o;
    private byte p = 2;

    static {
        alai alaiVar = new alai();
        a = alaiVar;
        ajkz.registerDefaultInstance(alai.class, alaiVar);
    }

    private alai() {
        ajjv ajjvVar = ajjv.d;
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
                return newMessageInfo(a, "\u0001\r\u0000\u0001\u0001\u0015\r\u0000\u0000\r\u0001ᐉ\u0000\u0002ᐉ\u0002\u0003ᐉ\b\u0004ᐉ\u0006\u0005ᐉ\u0007\u0006ᐉ\t\u0007ᐉ\u0001\u000eᐉ\n\u000fᐉ\u0005\u0011ᐉ\u0004\u0013ᐉ\u0003\u0014ᐉ\u000b\u0015ᐉ\r", new Object[]{"b", "d", "c", "k", "i", "j", "l", "e", "m", "h", "g", "f", "n", "o"});
            case 3:
                return new alai();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(alai.class);
            default:
                return null;
        }
    }
}
