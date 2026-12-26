package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class agkb extends ajku implements ajkv {
    public static final agkb a;
    public int b;
    private byte g = 2;
    public String c = "";
    public String d = "";
    public String e = "";
    public String f = "";

    static {
        agkb agkbVar = new agkb();
        a = agkbVar;
        ajkz.registerDefaultInstance(agkb.class, agkbVar);
    }

    private agkb() {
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
                return newMessageInfo(a, "\u0004\u0004\u0000\u0001\u0001\u0007\u0004\u0000\u0000\u0000\u0001ဈ\u0000\u0002ဈ\u0001\u0003ဈ\u0004\u0007ဈ\b", new Object[]{"b", "c", "d", "e", "f"});
            case 3:
                return new agkb();
            case 4:
                return new ajkt((ajkz) a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(agkb.class);
            default:
                return null;
        }
    }
}
