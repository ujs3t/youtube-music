package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class alqh extends ajkz implements ajmf {
    public static final alqh a;
    private int b;
    private amev c;
    private amev d;
    private amev e;
    private amev f;
    private akqq g;
    private amev h;
    private amev i;
    private amev j;
    private amev k;
    private akqq l;
    private amev m;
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
    private byte x = 2;

    static {
        alqh alqhVar = new alqh();
        a = alqhVar;
        ajkz.registerDefaultInstance(alqh.class, alqhVar);
    }

    private alqh() {
        emptyProtobufList();
        emptyProtobufList();
        ajjv ajjvVar = ajjv.d;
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
                return newMessageInfo(a, "\u0001\u0015\u0000\u0001\u0001$\u0015\u0000\u0000\u0015\u0001ᐉ\u0006\u0002ᐉ\u0007\u0004ᐉ\n\u0006ᐉ\f\u0007ᐉ\r\bᐉ\u0010\fᐉ\u0014\rᐉ\t\u000eᐉ\u0011\u000fᐉ\u0012\u0010ᐉ\u0013\u0013ᐉ\u0015\u0014ᐉ\u0016\u0017ᐉ\u0017\u0018ᐉ\u0018\u001bᐉ\u001b\u001cᐉ\u001c\u001dᐉ\u000e\u001fᐉ\u0001\"ᐉ\u000f$ᐉ\u001d", new Object[]{"b", "d", "e", "g", "h", "i", "l", "p", "f", "m", "n", "o", "q", "r", "s", "t", "u", "v", "j", "c", "k", "w"});
            case 3:
                return new alqh();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(alqh.class);
            default:
                return null;
        }
    }
}
