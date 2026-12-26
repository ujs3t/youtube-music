package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class arhp extends ajkz implements ajmf {
    public static final arhp a;
    private int b;
    private alac c;
    private amev d;
    private amev e;
    private amev f;
    private amev g;
    private aqou h;
    private aqou i;
    private aqou j;
    private aqou k;
    private byte l = 2;

    static {
        arhp arhpVar = new arhp();
        a = arhpVar;
        ajkz.registerDefaultInstance(arhp.class, arhpVar);
    }

    private arhp() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.l);
            case 1:
                this.l = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return newMessageInfo(a, "\u0001\t\u0000\u0001\u0004\u000f\t\u0000\u0000\t\u0004ᐉ\t\u0005ᐉ\n\u0006ᐉ\f\bᐉ\u000b\tᐉ\r\nᐉ\u000e\u000bᐉ\b\rᐉ\u000f\u000fᐉ\u0006", new Object[]{"b", "e", "f", "h", "g", "i", "j", "d", "k", "c"});
            case 3:
                return new arhp();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(arhp.class);
            default:
                return null;
        }
    }
}
