package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class arhw extends ajkz implements ajmf {
    public static final arhw a;
    private int b;
    private amev c;
    private amev d;
    private amev e;
    private amev f;
    private aqou g;
    private aqou h;
    private amev i;
    private amev j;
    private aqou k;
    private amev l;
    private amev m;
    private amev n;
    private aqou o;
    private aqou p;
    private aqou q;
    private aqou r;
    private alac s;
    private byte t = 2;

    static {
        arhw arhwVar = new arhw();
        a = arhwVar;
        ajkz.registerDefaultInstance(arhw.class, arhwVar);
    }

    private arhw() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.t);
            case 1:
                this.t = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return newMessageInfo(a, "\u0001\u0011\u0000\u0001\u0001\u0015\u0011\u0000\u0000\u0011\u0001ᐉ\u0000\u0002ᐉ\u0001\u0003ᐉ\u0002\u0004ᐉ\u0005\u0005ᐉ\u0006\u0006ᐉ\b\u0007ᐉ\u0007\bᐉ\u0004\tᐉ\n\u000bᐉ\u0003\fᐉ\r\rᐉ\t\u000fᐉ\u0010\u0010ᐉ\u0011\u0013ᐉ\u000e\u0014ᐉ\u000b\u0015ᐉ\u0013", new Object[]{"b", "c", "d", "e", "h", "i", "k", "j", "g", "m", "f", "o", "l", "q", "r", "p", "n", "s"});
            case 3:
                return new arhw();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(arhw.class);
            default:
                return null;
        }
    }
}
