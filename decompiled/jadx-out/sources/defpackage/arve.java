package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class arve extends ajku implements ajkv {
    public static final ajli a = new aqiv(7);
    public static final arve b;
    public int c;
    public int e;
    public int h;
    public long l;
    public int m;
    public int p;
    public boolean q;
    public boolean r;
    public long s;
    public boolean t;
    private byte u = 2;
    public String d = "";
    public ajlh f = emptyIntList();
    public ajlq g = emptyProtobufList();
    public ajlq i = emptyProtobufList();
    public String k = "";
    public String n = "";
    public ajlq o = emptyProtobufList();

    static {
        arve arveVar = new arve();
        b = arveVar;
        ajkz.registerDefaultInstance(arve.class, arveVar);
    }

    private arve() {
    }

    public final void d() {
        ajlq ajlqVar = this.i;
        if (ajlqVar.e()) {
            return;
        }
        this.i = ajkz.mutableCopy(ajlqVar);
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.u);
            case 1:
                this.u = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return newMessageInfo(b, "\u0004\u0010\u0000\u0001\u0001\u0010\u0010\u0000\u0004\u0000\u0001ဈ\u0000\u0002᠌\u0001\u0003\u001b\u0004᠌\u0002\u0005\u001a\u0006ဈ\u0003\u0007ဂ\u0004\b᠌\u0005\tဈ\u0006\n\u001a\u000bင\u0007\fဇ\b\rဇ\t\u000eࠬ\u000fဂ\n\u0010ဇ\u000b", new Object[]{"c", "d", "e", arur.d, "g", arjj.class, "h", arur.g, "i", "k", "l", "m", apkd.u, "n", "o", "p", "q", "r", "f", arur.f, "s", "t"});
            case 3:
                return new arve();
            case 4:
                return new ajkt((ajkz) b);
            case 5:
                return b;
            case 6:
                return ajkz.getParserForClass(arve.class);
            default:
                return null;
        }
    }
}
