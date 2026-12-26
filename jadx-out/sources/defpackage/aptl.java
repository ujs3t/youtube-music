package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aptl extends ajkz implements ajmf {
    public static final aptl a;
    public int b;
    public apth c;
    public ajxq d;
    public aptm e;
    public apto f;
    public aptk g;
    public aptn h;
    public apti i;
    private byte j = 2;

    static {
        aptl aptlVar = new aptl();
        a = aptlVar;
        ajkz.registerDefaultInstance(aptl.class, aptlVar);
    }

    private aptl() {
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
                return newMessageInfo(a, "\u0001\u0007\u0000\u0001\u0001\b\u0007\u0000\u0000\u0001\u0001ᐉ\u0000\u0002ဉ\u0001\u0003ဉ\u0002\u0004ဉ\u0003\u0005ဉ\u0004\u0007ဉ\u0005\bဉ\u0006", new Object[]{"b", "c", "d", "e", "f", "g", "h", "i"});
            case 3:
                return new aptl();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(aptl.class);
            default:
                return null;
        }
    }
}
