package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class anmu extends ajkz implements ajmf {
    public static final anmu a;
    private int b;
    private amev c;
    private amev d;
    private aqou e;
    private aqou f;
    private amev g;
    private alac h;
    private alac i;
    private alac j;
    private amev k;
    private amev l;
    private amev m;
    private anmt n;
    private amev o;
    private byte p = 2;

    static {
        anmu anmuVar = new anmu();
        a = anmuVar;
        ajkz.registerDefaultInstance(anmu.class, anmuVar);
    }

    private anmu() {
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
                return newMessageInfo(a, "\u0001\r\u0000\u0001\u0002\u0012\r\u0000\u0000\r\u0002ᐉ\u0002\u0003ᐉ\u0003\u0004ᐉ\u0004\u0005ᐉ\u0005\u0006ᐉ\u0006\u0007ᐉ\u0007\bᐉ\b\tᐉ\t\fᐉ\u000b\u000fᐉ\u0011\u0010ᐉ\u0012\u0011ᐉ\f\u0012ᐉ\r", new Object[]{"b", "c", "d", "e", "f", "g", "h", "i", "j", "k", "n", "o", "l", "m"});
            case 3:
                return new anmu();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(anmu.class);
            default:
                return null;
        }
    }
}
