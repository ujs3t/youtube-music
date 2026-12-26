package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class antq extends ajkz implements ajmf {
    public static final antq a;
    public int b;
    public Object d;
    public amev f;
    public aqou g;
    public alac h;
    private alac i;
    public int c = 0;
    private byte j = 2;
    public String e = "";

    static {
        antq antqVar = new antq();
        a = antqVar;
        ajkz.registerDefaultInstance(antq.class, antqVar);
    }

    private antq() {
        ajjv ajjvVar = ajjv.d;
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.j);
            case 1:
                this.j = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return newMessageInfo(a, "\u0001\u0007\u0001\u0001\u0001\t\u0007\u0000\u0000\u0006\u0001ဈ\u0000\u0003м\u0000\u0004м\u0000\u0005ᐉ\u0002\u0006ᐉ\u0003\u0007ᐉ\u0004\tᐉ\u0006", new Object[]{"d", "c", "b", "e", amnd.class, aqou.class, "f", "g", "h", "i"});
            case 3:
                return new antq();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(antq.class);
            default:
                return null;
        }
    }
}
