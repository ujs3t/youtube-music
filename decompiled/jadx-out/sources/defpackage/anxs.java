package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class anxs extends ajkz implements ajmf {
    public static final anxs a;
    private int b;
    private amev c;
    private amev d;
    private anxr e;
    private amev f;
    private amev g;
    private amev h;
    private anxr i;
    private amev j;
    private amev k;
    private anxr l;
    private amev m;
    private amev n;
    private anxr o;
    private byte p = 2;

    static {
        anxs anxsVar = new anxs();
        a = anxsVar;
        ajkz.registerDefaultInstance(anxs.class, anxsVar);
    }

    private anxs() {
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
                return newMessageInfo(a, "\u0001\r\u0000\u0001\u0003\u000f\r\u0000\u0000\r\u0003ᐉ\u0002\u0004ᐉ\u0003\u0005ᐉ\u0004\u0006ᐉ\u0005\u0007ᐉ\u0006\bᐉ\u0007\tᐉ\b\nᐉ\t\u000bᐉ\n\fᐉ\u000b\rᐉ\f\u000eᐉ\r\u000fᐉ\u000e", new Object[]{"b", "c", "d", "e", "f", "g", "h", "i", "j", "k", "l", "m", "n", "o"});
            case 3:
                return new anxs();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(anxs.class);
            default:
                return null;
        }
    }
}
