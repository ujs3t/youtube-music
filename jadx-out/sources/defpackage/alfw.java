package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class alfw extends ajku implements ajkv {
    public static final alfw a;
    private int b;
    private int c;
    private amev d;
    private amev e;
    private amev f;
    private amev g;
    private amev h;
    private amev i;
    private amev k;
    private alac l;
    private alac m;
    private alac n;
    private aset o;
    private akny p;
    private akny q;
    private akny r;
    private akny s;
    private alfv t;
    private alac u;
    private aokn v;
    private amgf w;
    private aqou x;
    private byte y = 2;

    static {
        alfw alfwVar = new alfw();
        a = alfwVar;
        ajkz.registerDefaultInstance(alfw.class, alfwVar);
    }

    private alfw() {
        emptyProtobufList();
        emptyProtobufList();
        emptyProtobufList();
        emptyProtobufList();
        emptyProtobufList();
        emptyProtobufList();
        emptyProtobufList();
        ajjv ajjvVar = ajjv.d;
        emptyProtobufList();
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.y);
            case 1:
                this.y = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return newMessageInfo(a, "\u0001\u0014\u0000\u0002\u00033\u0014\u0000\u0000\u0014\u0003ᐉ\u0001\u0004ᐉ\u0002\u0005ᐉ\u0007\u0006ᐉ\b\u0007ᐉ\n\bᐉ\u000b\nᐉ\u0003\fᐉ\u000e\u0011ᐉ\u0013\u0017ᐉ\t\u0018ᐉ\u0019\u0019ᐉ\u001a\u001cᐉ\u0010\u001dᐉ\u001e!ᐉ\u000f\"ᐉ\u0011+ᐉ\r,ᐉ\u0012.ᐉ%3ᐉ\f", new Object[]{"b", "c", "d", "e", "g", "h", "k", "l", "f", "o", "t", "i", "u", "v", "q", "w", "p", "r", "n", "s", "x", "m"});
            case 3:
                return new alfw();
            case 4:
                return new ajkt((ajkz) a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(alfw.class);
            default:
                return null;
        }
    }
}
