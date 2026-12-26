package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class aliy extends ajkz implements ajmf {
    public static final aliy a;
    private int b;
    private amev c;
    private aokn d;
    private aliq e;
    private alis f;
    private amev g;
    private amev h;
    private alim i;
    private alip j;
    private alac k;
    private alac l;
    private amev m;
    private amev n;
    private alac o;
    private byte p = 2;

    static {
        aliy aliyVar = new aliy();
        a = aliyVar;
        ajkz.registerDefaultInstance(aliy.class, aliyVar);
    }

    private aliy() {
        ajjv ajjvVar = ajjv.d;
        emptyProtobufList();
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.p);
            case 1:
                this.p = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return newMessageInfo(a, "\u0004\r\u0000\u0001\u0002\u001a\r\u0000\u0000\r\u0002ᐉ\u0004\u0005ᐉ\t\u0006ᐉ\n\bᐉ\r\tᐉ\u0006\fᐉ\u0010\rᐉ\u0011\u000fᐉ\u0013\u0010ᐉ\u000b\u0013ᐉ\u0007\u0014ᐉ\f\u0018ᐉ\u0016\u001aᐉ\u0017", new Object[]{"b", "c", "f", "g", "j", "d", "k", "l", "m", "h", "e", "i", "n", "o"});
            case 3:
                return new aliy();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(aliy.class);
            default:
                return null;
        }
    }
}
