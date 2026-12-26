package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class alrt extends ajkz implements ajmf {
    public static final alrt a;
    public int b;
    public Object d;
    public amev e;
    public amev f;
    public boolean g;
    public ajtj h;
    public boolean i;
    public amnd j;
    private amev k;
    private aqou l;
    private alac m;
    private amev n;
    public int c = 0;
    private byte o = 2;

    static {
        alrt alrtVar = new alrt();
        a = alrtVar;
        ajkz.registerDefaultInstance(alrt.class, alrtVar);
    }

    private alrt() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.o);
            case 1:
                this.o = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return newMessageInfo(a, "\u0001\f\u0001\u0001\u0001\u000f\f\u0000\u0000\u0007\u0001ᐉ\u0000\u0003ဇ\u0005\u0004ဉ\u0007\u00067\u0000\u0007;\u0000\bᐉ\u0001\nᐉ\t\u000bဇ\n\fᐉ\u000b\rᐉ\f\u000eᐉ\u0002\u000fᐉ\r", new Object[]{"d", "c", "b", "e", "g", "h", "k", "l", "i", "m", "j", "f", "n"});
            case 3:
                return new alrt();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(alrt.class);
            default:
                return null;
        }
    }
}
