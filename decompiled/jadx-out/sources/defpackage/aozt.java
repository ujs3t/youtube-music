package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aozt extends ajkz implements ajmf {
    public static final aozt a;
    public static final ajkx b;
    public int c;
    public aqou e;
    public aqou g;
    public aqou h;
    public aqou i;
    public int j;
    public ajlq k;
    private byte l = 2;
    public String d = "";
    public ajlq f = emptyProtobufList();

    static {
        aozt aoztVar = new aozt();
        a = aoztVar;
        ajkz.registerDefaultInstance(aozt.class, aoztVar);
        b = ajkz.newSingularGeneratedExtension(aqot.a, aoztVar, aoztVar, null, 175617300, ajnk.MESSAGE, aozt.class);
    }

    private aozt() {
        ajjv ajjvVar = ajjv.d;
        this.k = emptyProtobufList();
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
                return newMessageInfo(a, "\u0001\b\u0000\u0001\u0001\f\b\u0000\u0002\u0006\u0001ဈ\u0000\u0002ᐉ\u0001\u0003Л\u0004င\u0007\bᐉ\u0005\nЛ\u000bᐉ\u0002\fᐉ\u0006", new Object[]{"c", "d", "e", "f", aqou.class, "j", "h", "k", aozu.class, "g", "i"});
            case 3:
                return new aozt();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(aozt.class);
            default:
                return null;
        }
    }
}
