package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class alsu extends ajkz implements ajmf {
    public static final alsu a;
    public int b;
    private aqty e;
    private aqty f;
    private byte g = 2;
    public String c = "";
    public String d = "";

    static {
        alsu alsuVar = new alsu();
        a = alsuVar;
        ajkz.registerDefaultInstance(alsu.class, alsuVar);
    }

    private alsu() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.g);
            case 1:
                this.g = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return newMessageInfo(a, "\u0004\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0000\u0002\u0001ᐉ\u0000\u0002ဈ\u0001\u0003ဈ\u0002\u0004ᐉ\u0003", new Object[]{"b", "e", "c", "d", "f"});
            case 3:
                return new alsu();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(alsu.class);
            default:
                return null;
        }
    }
}
