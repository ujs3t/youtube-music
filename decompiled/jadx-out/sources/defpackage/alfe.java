package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class alfe extends ajku implements ajkv {
    public static final alfe a;
    private int b;
    private aqay c;
    private amev d;
    private amev e;
    private amev f;
    private amev g;
    private amev h;
    private alac i;
    private amev k;
    private anpd l;
    private amev m;
    private aokn n;
    private amgf o;
    private alfd p;
    private alxr q;
    private akvo r;
    private alac s;
    private byte t = 2;

    static {
        alfe alfeVar = new alfe();
        a = alfeVar;
        ajkz.registerDefaultInstance(alfe.class, alfeVar);
    }

    private alfe() {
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
                return Byte.valueOf(this.t);
            case 1:
                this.t = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return newMessageInfo(a, "\u0001\u0010\u0000\u0001\u0003\u001f\u0010\u0000\u0000\u0010\u0003ᐉ\u0003\u0004ᐉ\u0004\u0005ᐉ\u0006\u0006ᐉ\b\bᐉ\t\tᐉ\u0007\u000bᐉ\u000f\u000fᐉ\u0010\u0011ᐉ\u0013\u0012ᐉ\u0011\u0014ᐉ\u0001\u0015ᐉ\u0005\u0017ᐉ\u0012\u0018ᐉ\u0014\u001dᐉ\u0017\u001fᐉ\u0019", new Object[]{"b", "d", "e", "g", "i", "k", "h", "l", "m", "p", "n", "c", "f", "o", "q", "r", "s"});
            case 3:
                return new alfe();
            case 4:
                return new ajkt((ajkz) a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(alfe.class);
            default:
                return null;
        }
    }
}
