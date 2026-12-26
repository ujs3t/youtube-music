package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class askg extends ajku implements ajkv {
    public static final askg a;
    private anpd A;
    private akqx B;
    private askd C;
    private amev D;
    private askh E;
    private aske F;
    private alac G;
    private alac H;
    private amev I;
    private byte J = 2;
    private int b;
    private int c;
    private akny d;
    private akny e;
    private amev f;
    private amev g;
    private amev h;
    private aski i;
    private amev k;
    private amev l;
    private askf m;
    private amev n;
    private amev o;
    private amev p;
    private amev q;
    private amev r;
    private amev s;
    private amev t;
    private amev u;
    private amev v;
    private amev w;
    private amev x;
    private amev y;
    private amev z;

    static {
        askg askgVar = new askg();
        a = askgVar;
        ajkz.registerDefaultInstance(askg.class, askgVar);
    }

    private askg() {
        emptyProtobufList();
        ajjv ajjvVar = ajjv.d;
        emptyProtobufList();
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.J);
            case 1:
                this.J = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return newMessageInfo(a, "\u0001\u001f\u0000\u0002\u0001:\u001f\u0000\u0000\u001f\u0001ᐉ\u0002\u0002ᐉ\u0004\u0003ᐉ\u0007\u0004ᐉ\u000b\u0005ᐉ\r\u0006ᐉ\n\u0007ᐉ\f\nᐉ\u001d\rᐉ!\u0011ᐉ'\u0012ᐉ\u0006\u0014ᐉ*\u0015ᐉ+\u0016ᐉ\u0005\u001eᐉ\"\u001fᐉ%!ᐉ\u0003\"ᐉ\u0000#ᐉ\u0001%ᐉ\u000f)ᐉ/*ᐉ\b-ᐉ\u001e.ᐉ\u0010/ᐉ\u00122ᐉ\u00173ᐉ\u00134ᐉ\u00185ᐉ\u00198ᐉ2:ᐉ3", new Object[]{"b", "c", "f", "h", "l", "o", "q", "n", "p", "y", "A", "D", "k", "E", "F", "i", "B", "C", "g", "d", "e", "r", "G", "m", "z", "s", "t", "v", "u", "w", "x", "H", "I"});
            case 3:
                return new askg();
            case 4:
                return new ajkt((ajkz) a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(askg.class);
            default:
                return null;
        }
    }
}
