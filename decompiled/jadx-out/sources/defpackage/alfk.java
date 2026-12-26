package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class alfk extends ajkz implements ajmf {
    public static final alfk a;
    private int b;
    private amev c;
    private alac d;
    private alac e;
    private aokn f;
    private amev g;
    private amev h;
    private amev i;
    private amev j;
    private anpd k;
    private alac l;
    private amev m;
    private akvo n;
    private byte o = 2;

    static {
        alfk alfkVar = new alfk();
        a = alfkVar;
        ajkz.registerDefaultInstance(alfk.class, alfkVar);
    }

    private alfk() {
        emptyProtobufList();
        emptyProtobufList();
        ajjv ajjvVar = ajjv.d;
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.o);
            case 1:
                this.o = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return newMessageInfo(a, "\u0001\f\u0000\u0001\u0003\u0018\f\u0000\u0000\f\u0003ᐉ\u0002\u0005ᐉ\u0004\u0007ᐉ\b\tᐉ\u0005\nᐉ\n\u000bᐉ\u000b\u000eᐉ\u0012\u000fᐉ\t\u0010ᐉ\f\u0012ᐉ\u0006\u0017ᐉ\u000f\u0018ᐉ\u0014", new Object[]{"b", "c", "d", "g", "e", "i", "j", "m", "h", "k", "f", "l", "n"});
            case 3:
                return new alfk();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(alfk.class);
            default:
                return null;
        }
    }
}
