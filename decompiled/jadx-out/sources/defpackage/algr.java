package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class algr extends ajkz implements ajmf {
    public static final algr a;
    private akqq A;
    public int b;
    public amev c;
    public amnd d;
    public akqq g;
    public akqq h;
    public ajsk i;
    public amev p;
    public amev q;
    public alac r;
    public alac s;
    public alac t;
    public amev u;
    public amev v;
    private amev w;
    private amev x;
    private alac y;
    private akpj z;
    private byte B = 2;
    public String e = "";
    public ajlq f = emptyProtobufList();
    public ajlq j = emptyProtobufList();
    public ajlq k = emptyProtobufList();
    public ajlq l = emptyProtobufList();
    public ajjv m = ajjv.d;
    public ajlq n = emptyProtobufList();
    public ajlq o = emptyProtobufList();

    static {
        algr algrVar = new algr();
        a = algrVar;
        ajkz.registerDefaultInstance(algr.class, algrVar);
    }

    private algr() {
        emptyProtobufList();
    }

    public final void a() {
        ajlq ajlqVar = this.f;
        if (ajlqVar.e()) {
            return;
        }
        this.f = ajkz.mutableCopy(ajlqVar);
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.B);
            case 1:
                this.B = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return newMessageInfo(a, "\u0001\u0019\u0000\u0001\u0001'\u0019\u0000\u0006\u0016\u0001ᐉ\u0000\u0002ᐉ\u001e\u0003ᐉ\u0019\u0004ᐉ\u001a\u0005ᐉ\u001b\u0006ᐉ\u000b\u0007ည\u0012\bЛ\tᐉ\u001c\nᐉ\u001d\fᐉ\u0006\rᐉ\u0007\u0010ᐉ\u0004\u0012ဈ\u0005\u0014Л\u0017Л\u0018Л\u0019Л\u001cᐉ\u000f\u001eᐉ\u0010\u001fᐉ\u001f#ᐉ\u0015$ᐉ\u0016&ᐉ\u000e'\u001b", new Object[]{"b", "c", "u", "p", "q", "r", "i", "m", "f", amev.class, "s", "t", "g", "h", "d", "e", "l", alac.class, "n", alac.class, "j", alac.class, "k", alac.class, "x", "y", "v", "z", "A", "w", "o", akxq.class});
            case 3:
                return new algr();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(algr.class);
            default:
                return null;
        }
    }
}
