package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aylb extends ajku implements ajkv {
    public static final aylb a;
    public int b;
    public int c;
    public int d;
    public int e;
    public int f;
    public int g;
    public int h;
    public int i;
    public aylf k;
    public int m;
    public int n;
    public int o;
    public aylf p;
    public int q;
    private byte r = 2;
    public ajlq l = emptyProtobufList();

    static {
        aylb aylbVar = new aylb();
        a = aylbVar;
        ajkz.registerDefaultInstance(aylb.class, aylbVar);
    }

    private aylb() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.r);
            case 1:
                this.r = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return newMessageInfo(a, "\u0001\u000e\u0000\u0001\u0001\u000e\u000e\u0000\u0001\u0000\u0001င\u0000\u0002င\u0001\u0003င\u0003\u0004င\u0006\u0005\u001b\u0006င\b\u0007င\u0002\bင\u0004\tင\u0005\nဉ\u0007\u000bင\t\fင\n\rဉ\u000b\u000eင\f", new Object[]{"b", "c", "d", "f", "i", "l", ayla.class, "m", "e", "g", "h", "k", "n", "o", "p", "q"});
            case 3:
                return new aylb();
            case 4:
                return new ajkt((ajkz) a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(aylb.class);
            default:
                return null;
        }
    }
}
