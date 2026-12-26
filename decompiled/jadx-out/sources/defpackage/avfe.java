package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class avfe extends ajku implements ajkv {
    public static final avfe a;
    public int b;
    public boolean e;
    private byte f = 2;
    public String c = "";
    public boolean d = true;

    static {
        avfe avfeVar = new avfe();
        a = avfeVar;
        ajkz.registerDefaultInstance(avfe.class, avfeVar);
    }

    private avfe() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.f);
            case 1:
                this.f = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return newMessageInfo(a, "\u0001\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001ဈ\u0000\u0002ဇ\u0001\u0003ဇ\u0003", new Object[]{"b", "c", "d", "e"});
            case 3:
                return new avfe();
            case 4:
                return new ajkt((ajkz) a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(avfe.class);
            default:
                return null;
        }
    }
}
