package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class aqng extends ajkz implements ajmf {
    public static final aqng a;
    public int b;
    public String c;
    public arbc d;
    public String e;
    public arcy f;
    public arcu g;
    public ajkg h;
    public int i;
    public alac j;
    private aqou k;
    private byte l = 2;

    static {
        aqng aqngVar = new aqng();
        a = aqngVar;
        ajkz.registerDefaultInstance(aqng.class, aqngVar);
    }

    private aqng() {
        emptyProtobufList();
        this.c = "";
        this.e = "";
        emptyProtobufList();
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.l);
            case 1:
                this.l = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return newMessageInfo(a, "\u0004\t\u0000\u0001\u0002\u0012\t\u0000\u0000\u0003\u0002ဈ\u0000\u0005ဉ\u0003\tᐉ\u0007\nဈ\b\u000bဉ\t\rᐉ\n\u000eဉ\u000b\u0011᠌\u000e\u0012ᐉ\u0010", new Object[]{"b", "c", "d", "k", "e", "f", "g", "h", "i", aqkz.n, "j"});
            case 3:
                return new aqng();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(aqng.class);
            default:
                return null;
        }
    }
}
