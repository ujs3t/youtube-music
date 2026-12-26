package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class alqa extends ajkz implements ajmf {
    public static final alqa a;
    private int b;
    private amev c;
    private amev d;
    private amev e;
    private amev f;
    private amev g;
    private amev h;
    private amev i;
    private aqou j;
    private aqou k;
    private aqou l;
    private aqou m;
    private aqou n;
    private alac o;
    private ajyh p;
    private amev q;
    private aqou r;
    private byte s = 2;

    static {
        alqa alqaVar = new alqa();
        a = alqaVar;
        ajkz.registerDefaultInstance(alqa.class, alqaVar);
    }

    private alqa() {
        emptyProtobufList();
        ajjv ajjvVar = ajjv.d;
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.s);
            case 1:
                this.s = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return newMessageInfo(a, "\u0001\u0010\u0000\u0001\u0004\u0017\u0010\u0000\u0000\u0010\u0004ᐉ\u0001\u0006ᐉ\u0002\u0007ᐉ\u0003\bᐉ\b\tᐉ\t\nᐉ\n\fᐉ\r\rᐉ\u0011\u000eᐉ\u000b\u000fᐉ\f\u0010ᐉ\u0007\u0011ᐉ\u0012\u0013ᐉ\u0004\u0014ᐉ\u0005\u0015ᐉ\u0006\u0017ᐉ\u0015", new Object[]{"b", "c", "d", "e", "j", "k", "l", "o", "p", "m", "n", "i", "q", "f", "g", "h", "r"});
            case 3:
                return new alqa();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(alqa.class);
            default:
                return null;
        }
    }
}
