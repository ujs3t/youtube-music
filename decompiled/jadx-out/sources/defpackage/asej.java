package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class asej extends ajkz implements ajmf {
    public static final asej a;
    private byte A = 2;
    private int b;
    private int c;
    private amev d;
    private alac e;
    private amev f;
    private amev g;
    private amev h;
    private amev i;
    private amev j;
    private amev k;
    private amev l;
    private amev m;
    private amev n;
    private amev o;
    private amev p;
    private amev q;
    private amev r;
    private alac s;
    private asdw t;
    private aokn u;
    private aqou v;
    private aqou w;
    private aqou x;
    private alac y;
    private aqou z;

    static {
        asej asejVar = new asej();
        a = asejVar;
        ajkz.registerDefaultInstance(asej.class, asejVar);
    }

    private asej() {
        emptyProtobufList();
        ajjv ajjvVar = ajjv.d;
        emptyProtobufList();
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.A);
            case 1:
                this.A = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return newMessageInfo(a, "\u0001\u0017\u0000\u0002\u0002)\u0017\u0000\u0000\u0017\u0002ᐉ\u0002\u0003ᐉ\u0005\u0004ᐉ\u0006\u0005ᐉ\u0007\u0006ᐉ\b\u0007ᐉ\t\bᐉ\n\tᐉ\f\fᐉ\u0018\rᐉ\u0019\u000eᐉ\u000b\u0014ᐉ\u0003\u0016ᐉ\r\u0017ᐉ\u000e\u0018ᐉ\u000f\u0019ᐉ\u0010\u001aᐉ\u0013\u001dᐉ\u0012#ᐉ\u001e$ᐉ\u001f%ᐉ!&ᐉ )ᐉ\"", new Object[]{"b", "c", "d", "f", "g", "h", "i", "j", "k", "m", "t", "u", "l", "e", "n", "o", "p", "q", "s", "r", "v", "w", "y", "x", "z"});
            case 3:
                return new asej();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(asej.class);
            default:
                return null;
        }
    }
}
