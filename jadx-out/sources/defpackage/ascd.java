package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class ascd extends ajkz implements ajmf {
    public static final ascd a;
    private int b;
    private amev c;
    private amev d;
    private akqq e;
    private akqq f;
    private amev g;
    private amev h;
    private amev i;
    private amev j;
    private akqq k;
    private akqq l;
    private akqq m;
    private amev n;
    private amev o;
    private akqq p;
    private byte q = 2;

    static {
        ascd ascdVar = new ascd();
        a = ascdVar;
        ajkz.registerDefaultInstance(ascd.class, ascdVar);
    }

    private ascd() {
        ajjv ajjvVar = ajjv.d;
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.q);
            case 1:
                this.q = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return newMessageInfo(a, "\u0001\u000e\u0000\u0001\u0002\u0012\u000e\u0000\u0000\u000e\u0002ᐉ\u0001\u0003ᐉ\u0002\u0004ᐉ\u0003\u0005ᐉ\u0004\tᐉ\u0005\nᐉ\u0006\u000bᐉ\u0007\fᐉ\b\rᐉ\t\u000eᐉ\n\u000fᐉ\u000b\u0010ᐉ\f\u0011ᐉ\r\u0012ᐉ\u000e", new Object[]{"b", "c", "d", "e", "f", "g", "h", "i", "j", "k", "l", "m", "n", "o", "p"});
            case 3:
                return new ascd();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(ascd.class);
            default:
                return null;
        }
    }
}
