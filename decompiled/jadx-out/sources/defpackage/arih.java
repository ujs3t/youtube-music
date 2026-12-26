package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class arih extends ajkz implements ajmf {
    public static final arih a;
    private int b;
    private int c;
    private aqou d;
    private aqou e;
    private amev f;
    private amev g;
    private akqq h;
    private akqq i;
    private akqq j;
    private aqou k;
    private amev l;
    private alac m;
    private aqou n;
    private aqou o;
    private aqou p;
    private alac q;
    private byte r = 2;

    static {
        arih arihVar = new arih();
        a = arihVar;
        ajkz.registerDefaultInstance(arih.class, arihVar);
    }

    private arih() {
        ajjv ajjvVar = ajjv.d;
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
                return newMessageInfo(a, "\u0001\u000e\u0000\u0002\b*\u000e\u0000\u0000\u000e\bᐉ\u000e\tᐉ\u0012\nᐉ\u0013\u000bᐉ\u0014\fᐉ\u0015\rᐉ\u0018\u001aᐉ\u0017\u001eᐉ \u001fᐉ!!ᐉ##ᐉ\u0016%ᐉ\u0004&ᐉ\u0005*ᐉ%", new Object[]{"b", "c", "f", "g", "h", "i", "j", "m", "l", "n", "o", "p", "k", "d", "e", "q"});
            case 3:
                return new arih();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(arih.class);
            default:
                return null;
        }
    }
}
