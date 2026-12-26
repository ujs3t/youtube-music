package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class atky extends ajkz implements ajmf {
    public static final atky a;
    public int b;
    public apdw c;
    private byte g = 2;
    public String d = "";
    public String e = "";
    public String f = "";

    static {
        atky atkyVar = new atky();
        a = atkyVar;
        ajkz.registerDefaultInstance(atky.class, atkyVar);
    }

    private atky() {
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
                return newMessageInfo(a, "\u0004\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0000\u0001\u0001ᐉ\u0000\u0002ဈ\u0001\u0003ဈ\u0002\u0004ဈ\u0003", new Object[]{"b", "c", "d", "e", "f"});
            case 3:
                return new atky();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(atky.class);
            default:
                return null;
        }
    }
}
