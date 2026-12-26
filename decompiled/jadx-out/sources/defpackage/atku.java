package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class atku extends ajkz implements ajmf {
    public static final atku a;
    public int b;
    public atks d;
    public atkt e;
    public ajvb f;
    private byte g = 2;
    public String c = "";

    static {
        atku atkuVar = new atku();
        a = atkuVar;
        ajkz.registerDefaultInstance(atku.class, atkuVar);
    }

    private atku() {
        emptyProtobufList();
        emptyIntList();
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
                return newMessageInfo(a, "\u0004\u0004\u0000\u0001\u0001\u0005\u0004\u0000\u0000\u0001\u0001ဈ\u0000\u0002ဉ\u0001\u0003ᐉ\u0002\u0005ဉ\u0003", new Object[]{"b", "c", "d", "e", "f"});
            case 3:
                return new atku();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(atku.class);
            default:
                return null;
        }
    }
}
