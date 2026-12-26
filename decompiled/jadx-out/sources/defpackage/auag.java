package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class auag extends ajkz implements ajmf {
    public static final auag a;
    public atrv c;
    private int d;
    private byte e = 2;
    public String b = "";

    static {
        auag auagVar = new auag();
        a = auagVar;
        ajkz.registerDefaultInstance(auag.class, auagVar);
    }

    private auag() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.e);
            case 1:
                this.e = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return newMessageInfo(a, "\u0004\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0001\u0001ဈ\u0000\u0002ᐉ\u0001", new Object[]{"d", "b", "c"});
            case 3:
                return new auag();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(auag.class);
            default:
                return null;
        }
    }
}
