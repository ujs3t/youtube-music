package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class apio extends ajkz implements ajmf {
    public static final apio a;
    public int b;
    public arsb d;
    public boolean f;
    public apin g;
    private amev h;
    private byte i = 2;
    public String c = "";
    public String e = "";

    static {
        apio apioVar = new apio();
        a = apioVar;
        ajkz.registerDefaultInstance(apio.class, apioVar);
    }

    private apio() {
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
                return newMessageInfo(a, "\u0004\u0006\u0000\u0001\u0001\u0007\u0006\u0000\u0000\u0002\u0001ဈ\u0000\u0002ᐉ\u0001\u0003ဈ\u0002\u0004ဇ\u0004\u0005ᐉ\u0003\u0007ဉ\u0006", new Object[]{"b", "c", "d", "e", "f", "h", "g"});
            case 3:
                return new apio();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(apio.class);
            default:
                return null;
        }
    }
}
