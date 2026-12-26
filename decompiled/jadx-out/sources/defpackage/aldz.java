package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class aldz extends ajkz implements ajmf {
    public static final aldz a;
    public alab d;
    public boolean e;
    public aldy f;
    private int g;
    private byte h = 2;
    public String b = "";
    public String c = "";

    static {
        aldz aldzVar = new aldz();
        a = aldzVar;
        ajkz.registerDefaultInstance(aldz.class, aldzVar);
    }

    private aldz() {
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
                return newMessageInfo(a, "\u0004\u0005\u0000\u0001\u0001\u0006\u0005\u0000\u0000\u0001\u0001ဈ\u0000\u0002ဈ\u0001\u0003ᐉ\u0002\u0004ဇ\u0003\u0006ဉ\u0005", new Object[]{"g", "b", "c", "d", "e", "f"});
            case 3:
                return new aldz();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(aldz.class);
            default:
                return null;
        }
    }
}
