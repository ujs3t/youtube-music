package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class anya extends ajkz implements ajmf {
    public static final anya a;
    public int b;
    public amev d;
    public arsb e;
    public amev f;
    public amev g;
    private byte h = 2;
    public String c = "";

    static {
        anya anyaVar = new anya();
        a = anyaVar;
        ajkz.registerDefaultInstance(anya.class, anyaVar);
    }

    private anya() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.h);
            case 1:
                this.h = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return newMessageInfo(a, "\u0001\u0005\u0000\u0001\u0001\u0011\u0005\u0000\u0000\u0004\u0001ᐉ\u0002\u0002ᐉ\u0003\nᐉ\u0004\u0010ᐉ\u0005\u0011ဈ\u0000", new Object[]{"b", "d", "e", "f", "g", "c"});
            case 3:
                return new anya();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(anya.class);
            default:
                return null;
        }
    }
}
