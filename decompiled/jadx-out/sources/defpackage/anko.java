package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class anko extends ajku implements ajkv {
    public static final anko a;
    public static final ajkx b;
    public int c;
    public ankm d;
    public arph h;
    public alnt k;
    private ankh l;
    private byte m = 2;
    public ajlq e = emptyProtobufList();
    public ajlq f = emptyProtobufList();
    public String g = "";
    public String i = "";

    static {
        anko ankoVar = new anko();
        a = ankoVar;
        ajkz.registerDefaultInstance(anko.class, ankoVar);
        b = ajkz.newSingularGeneratedExtension(aqot.a, ankoVar, ankoVar, null, 50195462, ajnk.MESSAGE, anko.class);
    }

    private anko() {
        ajjv ajjvVar = ajjv.d;
    }

    public final void d() {
        ajlq ajlqVar = this.e;
        if (ajlqVar.e()) {
            return;
        }
        this.e = ajkz.mutableCopy(ajlqVar);
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.m);
            case 1:
                this.m = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return newMessageInfo(a, "\u0001\b\u0000\u0001\u0001\u0016\b\u0000\u0002\u0005\u0001Л\u0002Л\u0005ᐉ\u0000\u0007ဈ\u0005\rဈ\u0002\u0013ဉ\u0003\u0015ᐉ\u0013\u0016ᐉ\u0014", new Object[]{"c", "e", ankr.class, "f", ankq.class, "d", "i", "g", "h", "k", "l"});
            case 3:
                return new anko();
            case 4:
                return new ajkt((ajkz) a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(anko.class);
            default:
                return null;
        }
    }
}
