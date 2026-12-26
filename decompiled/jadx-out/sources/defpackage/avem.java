package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class avem extends ajkz implements ajmf {
    public static final avem a;
    public int b;
    public aiqq c;
    public auzq d;
    public avei g;
    public avcb h;
    public int i;
    private byte k = 2;
    public String e = "";
    public ajlq f = emptyProtobufList();
    public ajlq j = emptyProtobufList();

    static {
        avem avemVar = new avem();
        a = avemVar;
        ajkz.registerDefaultInstance(avem.class, avemVar);
    }

    private avem() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.k);
            case 1:
                this.k = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return newMessageInfo(a, "\u0004\b\u0000\u0001\u0001\b\b\u0000\u0002\u0002\u0001ᐉ\u0000\u0002ဉ\u0001\u0003ለ\u0002\u0004\u001b\u0005ဉ\u0003\u0006ᐉ\u0004\u0007င\u0005\bȚ", new Object[]{"b", "c", "d", "e", "f", avel.class, "g", "h", "i", "j"});
            case 3:
                return new avem();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(avem.class);
            default:
                return null;
        }
    }
}
