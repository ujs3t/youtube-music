package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class ashc extends ajkz implements ajmf {
    public static final ashc a;
    public arsb d;
    public boolean f;
    private int g;
    private byte h = 2;
    public String b = "";
    public String c = "";
    public String e = "";

    static {
        ashc ashcVar = new ashc();
        a = ashcVar;
        ajkz.registerDefaultInstance(ashc.class, ashcVar);
    }

    private ashc() {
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
                return newMessageInfo(a, "\u0004\u0005\u0000\u0001\u0001\u0007\u0005\u0000\u0000\u0001\u0001ဈ\u0000\u0002ဈ\u0001\u0003ᐉ\u0002\u0005ဈ\u0004\u0007ဇ\u0006", new Object[]{"g", "b", "c", "d", "e", "f"});
            case 3:
                return new ashc();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(ashc.class);
            default:
                return null;
        }
    }
}
