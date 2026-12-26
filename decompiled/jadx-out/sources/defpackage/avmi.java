package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class avmi extends ajkz implements ajmf {
    public static final avmi a;
    public int b;
    public avpe c;
    public ajkg e;
    private byte g = 2;
    public String d = "";
    public String f = "";

    static {
        avmi avmiVar = new avmi();
        a = avmiVar;
        ajkz.registerDefaultInstance(avmi.class, avmiVar);
    }

    private avmi() {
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
                return newMessageInfo(a, "\u0004\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0000\u0001\u0001ᐉ\u0000\u0002ለ\u0001\u0003ဉ\u0002\u0004ለ\u0003", new Object[]{"b", "c", "d", "e", "f"});
            case 3:
                return new avmi();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(avmi.class);
            default:
                return null;
        }
    }
}
