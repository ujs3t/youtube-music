package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class asoy extends ajkz implements ajmf {
    public static final asoy a;
    public int b;
    public int d;
    public alac f;
    public asoe g;
    public asox h;
    private byte i = 2;
    public String c = "";
    public String e = "";

    static {
        asoy asoyVar = new asoy();
        a = asoyVar;
        ajkz.registerDefaultInstance(asoy.class, asoyVar);
    }

    private asoy() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.i);
            case 1:
                this.i = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return newMessageInfo(a, "\u0001\u0006\u0000\u0001\u0001\ue6d2⸏\u0006\u0000\u0000\u0001\u0001ဈ\u0000\u0002ဋ\u0001\u0004ဈ\u0002\u0006ᐉ\u0004\u0007ဉ\b\ue6d2⸏ဉ\u0006", new Object[]{"b", "c", "d", "e", "f", "h", "g"});
            case 3:
                return new asoy();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(asoy.class);
            default:
                return null;
        }
    }
}
