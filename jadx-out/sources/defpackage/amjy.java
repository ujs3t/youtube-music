package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class amjy extends ajku implements ajkv {
    public static final amjy a;
    private amev A;
    private amev B;
    private amev C;
    private byte D = 2;
    public alac b;
    private int c;
    private int d;
    private amev e;
    private amev f;
    private amev g;
    private aqou h;
    private akvo i;
    private amev k;
    private amev l;
    private amev m;
    private amev n;
    private amev o;
    private alac p;
    private aset q;
    private akny r;
    private akny s;
    private akny t;
    private alac u;
    private amjx v;
    private aokn w;
    private amgf x;
    private amev y;
    private amev z;

    static {
        amjy amjyVar = new amjy();
        a = amjyVar;
        ajkz.registerDefaultInstance(amjy.class, amjyVar);
    }

    private amjy() {
        emptyProtobufList();
        emptyProtobufList();
        emptyProtobufList();
        emptyProtobufList();
        emptyProtobufList();
        emptyProtobufList();
        ajjv ajjvVar = ajjv.d;
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.D);
            case 1:
                this.D = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return newMessageInfo(a, "\u0001\u0019\u0000\u0002\u00031\u0019\u0000\u0000\u0019\u0003ᐉ\u0002\u0004ᐉ\u0003\u0005ᐉ\t\u0006ᐉ\n\u0007ᐉ\f\bᐉ\u000e\nᐉ\u0004\fᐉ\u0010\u0014ᐉ\u0015\u0016ᐉ\u000b\u0018ᐉ\u0019\u0019ᐉ\u0012\u001aᐉ\u001a\u001dᐉ\u0011\u001eᐉ\u0013\u001fᐉ\u0014&ᐉ\u000f'ᐉ\r)ᐉ\b*ᐉ\"+ᐉ#,ᐉ$-ᐉ%.ᐉ&1ᐉ\u0005", new Object[]{"c", "d", "e", "f", "k", "l", "n", "b", "g", "q", "v", "m", "w", "s", "x", "r", "t", "u", "p", "o", "i", "y", "z", "A", "B", "C", "h"});
            case 3:
                return new amjy();
            case 4:
                return new ajkt((ajkz) a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(amjy.class);
            default:
                return null;
        }
    }
}
