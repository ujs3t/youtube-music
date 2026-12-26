package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class ajyt extends ajkz implements ajmf {
    public static final ajyt a;
    public ajlq d;
    public ajlq e;
    public ajlq f;
    public ajlq g;
    public ajlq h;
    public ajlq i;
    public ajlq j;
    public ajlq k;
    public ajlq l;
    public ajyi m;
    public ajlq n;
    public ajlq o;
    public ajlq p;
    public ajlq q;
    public ajlq r;
    public ajlq s;
    public ajlq t;
    public ajlq u;
    public ajlq v;
    private int w;
    private byte x = 2;
    public ajlq b = emptyProtobufList();
    public ajlq c = emptyProtobufList();

    static {
        ajyt ajytVar = new ajyt();
        a = ajytVar;
        ajkz.registerDefaultInstance(ajyt.class, ajytVar);
    }

    private ajyt() {
        emptyProtobufList();
        emptyProtobufList();
        this.d = emptyProtobufList();
        emptyProtobufList();
        this.e = emptyProtobufList();
        this.f = emptyProtobufList();
        this.g = emptyProtobufList();
        this.h = emptyProtobufList();
        this.i = emptyProtobufList();
        this.j = emptyProtobufList();
        this.k = emptyProtobufList();
        this.l = emptyProtobufList();
        this.n = emptyProtobufList();
        this.o = emptyProtobufList();
        this.p = emptyProtobufList();
        this.q = emptyProtobufList();
        emptyProtobufList();
        this.r = emptyProtobufList();
        this.s = emptyProtobufList();
        this.t = emptyProtobufList();
        this.u = emptyProtobufList();
        this.v = emptyProtobufList();
        emptyProtobufList();
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.x);
            case 1:
                this.x = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return newMessageInfo(a, "\u0001\u0015\u0000\u0001\u0001\u001a\u0015\u0000\u0014\u0015\u0001Л\u0002Л\u0005Л\u0007Л\bЛ\tЛ\nЛ\u000bЛ\fЛ\rЛ\u000eЛ\u000fЛ\u0010Л\u0012Л\u0013Л\u0014Л\u0015Л\u0017ᐉ\u0000\u0018Л\u0019Л\u001aЛ", new Object[]{"w", "b", alac.class, "c", alac.class, "d", alac.class, "e", alac.class, "f", alac.class, "i", alac.class, "j", ajzh.class, "k", alac.class, "l", alac.class, "n", alac.class, "o", alac.class, "p", alac.class, "q", alac.class, "r", alac.class, "s", alac.class, "u", alac.class, "v", alac.class, "m", "g", alac.class, "h", alac.class, "t", alac.class});
            case 3:
                return new ajyt();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(ajyt.class);
            default:
                return null;
        }
    }
}
