package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class asbp extends ajkz implements ajmf {
    public static final asbp a;
    private byte A = 2;
    private int b;
    private int c;
    private amev d;
    private amev e;
    private amev f;
    private amev g;
    private amev h;
    private amev i;
    private amev j;
    private amev k;
    private amev l;
    private amev m;
    private amev n;
    private aknp o;
    private aknp p;
    private alac q;
    private alac r;
    private alac s;
    private aqou t;
    private aknp u;
    private aqou v;
    private aknp w;
    private alac x;
    private alac y;
    private alac z;

    static {
        asbp asbpVar = new asbp();
        a = asbpVar;
        ajkz.registerDefaultInstance(asbp.class, asbpVar);
    }

    private asbp() {
        emptyProtobufList();
        ajjv ajjvVar = ajjv.d;
        emptyProtobufList();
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
                return newMessageInfo(a, "\u0001\u0017\u0000\u0002\u0003+\u0017\u0000\u0000\u0017\u0003ᐉ\f\u0004ᐉ\u000e\u0005ᐉ\u000f\u0006ᐉ\u0010\u0007ᐉ\u0011\bᐉ\u0018\tᐉ\u0014\u000eᐉ\u0016\u000fᐉ\b\u0010ᐉ\n\u0013ᐉ\u0019\u0014ᐉ\u000b\u0018ᐉ\u001c\u0019ᐉ\r\u001aᐉ\u001d\u001cᐉ\u001f\u001eᐉ\u001e\u001fᐉ\u0017\"ᐉ\t$ᐉ )ᐉ$*ᐉ%+ᐉ&", new Object[]{"b", "c", "h", "j", "k", "l", "m", "q", "n", "o", "d", "f", "r", "g", "s", "i", "t", "v", "u", "p", "e", "w", "x", "y", "z"});
            case 3:
                return new asbp();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(asbp.class);
            default:
                return null;
        }
    }
}
