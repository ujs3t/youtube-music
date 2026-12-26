package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class aqwp extends ajkz implements ajmf {
    public static final aqwp a;
    public int b;
    public boolean e;
    public alac f;
    private byte g = 2;
    public String c = "";
    public String d = "";

    static {
        aqwp aqwpVar = new aqwp();
        a = aqwpVar;
        ajkz.registerDefaultInstance(aqwp.class, aqwpVar);
    }

    private aqwp() {
        ajjv ajjvVar = ajjv.d;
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
                return newMessageInfo(a, "\u0001\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0000\u0001\u0001ဈ\u0000\u0002ဈ\u0002\u0003ဇ\u0003\u0004ᐉ\u0004", new Object[]{"b", "c", "d", "e", "f"});
            case 3:
                return new aqwp();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(aqwp.class);
            default:
                return null;
        }
    }
}
