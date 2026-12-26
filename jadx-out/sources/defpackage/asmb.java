package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class asmb extends ajku implements ajkv {
    public static final asmb a;
    private int b;
    private int c;
    private amev d;
    private amev e;
    private amev f;
    private akvo g;
    private amev h;
    private amev i;
    private amev k;
    private alac l;
    private asma m;
    private aokn n;
    private alac o;
    private aqou p;
    private akny q;
    private akny r;
    private akny s;
    private amev t;
    private aset u;
    private aqou v;
    private aqou w;
    private alac x;
    private aqou y;
    private byte z = 2;

    static {
        asmb asmbVar = new asmb();
        a = asmbVar;
        ajkz.registerDefaultInstance(asmb.class, asmbVar);
    }

    private asmb() {
        emptyProtobufList();
        ajjv ajjvVar = ajjv.d;
        emptyProtobufList();
        emptyProtobufList();
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.z);
            case 1:
                this.z = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return newMessageInfo(a, "\u0001\u0015\u0000\u0002\u0001%\u0015\u0000\u0000\u0015\u0001ᐉ\u0000\u0002ᐉ\u0001\u0004ᐉ\u0003\u0005ᐉ\u0005\u0006ᐉ\u0006\u0007ᐉ\b\bᐉ\t\tᐉ\n\u0010ᐉ\u0004\u0011ᐉ\u0014\u0012ᐉ\u0015\u0013ᐉ\u0016\u0014ᐉ\u0017\u0015ᐉ\u0007\u0017ᐉ\u0018\u001dᐉ\u001c\u001fᐉ  ᐉ!\"ᐉ\r$ᐉ\u000e%ᐉ\u001d", new Object[]{"b", "c", "d", "e", "f", "h", "i", "l", "m", "n", "g", "q", "r", "s", "t", "k", "u", "v", "x", "y", "o", "p", "w"});
            case 3:
                return new asmb();
            case 4:
                return new ajkt((ajkz) a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(asmb.class);
            default:
                return null;
        }
    }
}
