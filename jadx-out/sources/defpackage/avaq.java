package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class avaq extends ajku implements ajkv {
    public static final avaq a;
    public int b;
    public aiqq c;
    public auzs k;
    public int m;
    public auzq n;
    public avcb o;
    private byte p = 2;
    public String d = "";
    public String e = "";
    public String f = "";
    public String g = "";
    public String h = "";
    public String i = "";
    public ajlq l = emptyProtobufList();

    static {
        avaq avaqVar = new avaq();
        a = avaqVar;
        ajkz.registerDefaultInstance(avaq.class, avaqVar);
    }

    private avaq() {
    }

    public final void d() {
        ajlq ajlqVar = this.l;
        if (ajlqVar.e()) {
            return;
        }
        this.l = ajkz.mutableCopy(ajlqVar);
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.p);
            case 1:
                this.p = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return newMessageInfo(a, "\u0004\f\u0000\u0001\u0001\f\f\u0000\u0001\u0002\u0001ᐉ\u0000\u0002ဈ\u0001\u0003ဈ\u0003\u0004င\b\u0005ဉ\t\u0006ᐉ\n\u0007ဈ\u0004\bဈ\u0006\t\u001a\nဈ\u0002\u000bဈ\u0005\fဉ\u0007", new Object[]{"b", "c", "d", "f", "m", "n", "o", "g", "i", "l", "e", "h", "k"});
            case 3:
                return new avaq();
            case 4:
                return new ajkt((ajkz) a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(avaq.class);
            default:
                return null;
        }
    }
}
