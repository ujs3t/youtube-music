package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class arpp extends ajkz implements ajmf {
    public static final arpp a;
    public int b;
    public amev d;
    public arpq e;
    private byte i = 2;
    public String c = "";
    public String f = "";
    public String g = "";
    public ajjv h = ajjv.d;

    static {
        arpp arppVar = new arpp();
        a = arppVar;
        ajkz.registerDefaultInstance(arpp.class, arppVar);
    }

    private arpp() {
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
                return newMessageInfo(a, "\u0001\u0006\u0000\u0001\u0001\u0007\u0006\u0000\u0000\u0002\u0001ᐉ\u0001\u0002ᐉ\u0002\u0003ဈ\u0003\u0004ဈ\u0004\u0006ည\u0006\u0007ဈ\u0000", new Object[]{"b", "d", "e", "f", "g", "h", "c"});
            case 3:
                return new arpp();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(arpp.class);
            default:
                return null;
        }
    }
}
