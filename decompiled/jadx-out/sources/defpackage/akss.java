package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class akss extends ajkz implements ajmf {
    public static final akss a;
    private amev A;
    private byte B = 2;
    private int b;
    private amev c;
    private amev d;
    private amev e;
    private amev f;
    private amev g;
    private amev h;
    private amev i;
    private amev j;
    private aksz k;
    private amev l;
    private amev m;
    private amev n;
    private amev o;
    private amev p;
    private amev q;
    private akta r;
    private aksw s;
    private alac t;
    private amev u;
    private akst v;
    private amev w;
    private amev x;
    private aksy y;
    private alac z;

    static {
        akss akssVar = new akss();
        a = akssVar;
        ajkz.registerDefaultInstance(akss.class, akssVar);
    }

    private akss() {
        emptyProtobufList();
        emptyProtobufList();
        emptyProtobufList();
        emptyProtobufList();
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
                return newMessageInfo(a, "\u0001\u0019\u0000\u0001\u0001)\u0019\u0000\u0000\u0019\u0001ᐉ\u0004\u0004ᐉ\u000e\u0005ᐉ\u000f\u0006ᐉ\u0010\bᐉ\u0012\nᐉ\u0013\fᐉ\u0014\u0012ᐉ\u001d\u0013ᐉ\u0000\u0015ᐉ\n\u0016ᐉ\u000b\u0018ᐉ\u0019\u0019ᐉ\u001a\u001aᐉ\u0003\u001bᐉ\u0016\u001cᐉ\f\u001dᐉ\r\u001eᐉ\t\u001fᐉ\u0006 ᐉ\u0005%ᐉ\u0007&ᐉ\u001b'ᐉ\u001e(ᐉ\u001f)ᐉ\u0011", new Object[]{"b", "e", "n", "o", "p", "r", "s", "t", "y", "c", "j", "k", "v", "w", "d", "u", "l", "m", "i", "g", "f", "h", "x", "z", "A", "q"});
            case 3:
                return new akss();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(akss.class);
            default:
                return null;
        }
    }
}
