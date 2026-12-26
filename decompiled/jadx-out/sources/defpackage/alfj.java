package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class alfj extends ajku implements ajkv {
    public static final alfj a;
    private int b;
    private amev c;
    private amev d;
    private amev e;
    private amev f;
    private amev g;
    private amev h;
    private alac i;
    private alac k;
    private aokn l;
    private ajyh m;
    private alfi n;
    private aqou o;
    private byte p = 2;

    static {
        alfj alfjVar = new alfj();
        a = alfjVar;
        ajkz.registerDefaultInstance(alfj.class, alfjVar);
    }

    private alfj() {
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
                return newMessageInfo(a, "\u0001\f\u0000\u0001\u0003\u001a\f\u0000\u0000\f\u0003ᐉ\u0002\u0004ᐉ\u0003\u0005ᐉ\u0004\u0007ᐉ\u0006\bᐉ\u0007\tᐉ\b\nᐉ\t\fᐉ\u000b\u000eᐉ\f\u0012ᐉ\u0012\u0015ᐉ\u0010\u001aᐉ\u0015", new Object[]{"b", "c", "d", "e", "f", "g", "h", "i", "k", "l", "n", "m", "o"});
            case 3:
                return new alfj();
            case 4:
                return new ajkt((ajkz) a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(alfj.class);
            default:
                return null;
        }
    }
}
