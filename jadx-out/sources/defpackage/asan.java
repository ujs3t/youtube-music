package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class asan extends ajkz implements ajmf {
    public static final asan a;
    private amev A;
    private byte B = 2;
    private int b;
    private int c;
    private amev d;
    private amev e;
    private amev f;
    private amev g;
    private amev h;
    private amev i;
    private amev j;
    private alac k;
    private aokn l;
    private aqou m;
    private amev n;
    private aknp o;
    private aknp p;
    private aqou q;
    private aqou r;
    private aqou s;
    private aknp t;
    private aqou u;
    private amev v;
    private amev w;
    private amev x;
    private amev y;
    private amev z;

    static {
        asan asanVar = new asan();
        a = asanVar;
        ajkz.registerDefaultInstance(asan.class, asanVar);
    }

    private asan() {
        emptyProtobufList();
        emptyProtobufList();
        ajjv ajjvVar = ajjv.d;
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
                return newMessageInfo(a, "\u0001\u0018\u0000\u0002\u0002!\u0018\u0000\u0000\u0018\u0002ᐉ\u001b\u0003ᐉ\u001c\u0004ᐉ\u001d\u0005ᐉ\u001e\u0006ᐉ \u0007ᐉ\n\bᐉ\u000f\fᐉ\u0003\u000fᐉ\u001f\u0010ᐉ\u0004\u0011ᐉ\u0005\u0012ᐉ\u0006\u0013ᐉ\u0010\u0015ᐉ\t\u0016ᐉ\u000b\u0017ᐉ\u0007\u0019ᐉ\u0014\u001aᐉ\f\u001bᐉ\u0011\u001dᐉ\u0016\u001eᐉ\u0012\u001fᐉ\b ᐉ\u0017!ᐉ\u0018", new Object[]{"b", "c", "v", "w", "x", "y", "A", "k", "n", "d", "z", "e", "f", "g", "o", "j", "l", "h", "r", "m", "p", "s", "q", "i", "t", "u"});
            case 3:
                return new asan();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(asan.class);
            default:
                return null;
        }
    }
}
