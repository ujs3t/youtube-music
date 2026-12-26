package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class apuc extends ajkz implements ajmf {
    public static final apuc a;
    public int b;
    public float c;
    public float d;
    public float i;
    public atrp j;
    public atrp k;
    public ajlq l;
    public aqou m;
    private aqou n;
    private aqou o;
    private atrp p;
    private byte q = 2;
    public String e = "";
    public String f = "";
    public String g = "";
    public String h = "";

    static {
        apuc apucVar = new apuc();
        a = apucVar;
        ajkz.registerDefaultInstance(apuc.class, apucVar);
    }

    private apuc() {
        emptyProtobufList();
        this.l = emptyProtobufList();
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.q);
            case 1:
                this.q = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return newMessageInfo(a, "\u0004\u000e\u0000\u0001\u0002\u0011\u000e\u0000\u0001\u0007\u0002ᐉ\u0000\u0003ᐉ\u0001\u0004ခ\u0002\u0005ခ\u0003\u0006ခ\t\bᐉ\n\tᐉ\u000b\nЛ\u000bဈ\u0004\fဈ\u0005\rဈ\u0006\u000eဈ\u0007\u000fᐉ\f\u0011ᐉ\u000e", new Object[]{"b", "n", "o", "c", "d", "i", "j", "k", "l", aqou.class, "e", "f", "g", "h", "m", "p"});
            case 3:
                return new apuc();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(apuc.class);
            default:
                return null;
        }
    }
}
