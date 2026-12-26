package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class alsq extends ajkz implements ajmf {
    public static final alsq a;
    private int b;
    private alac c;
    private amev d;
    private amev e;
    private aokn f;
    private amev g;
    private amev h;
    private alac i;
    private amlv j;
    private byte k = 2;

    static {
        alsq alsqVar = new alsq();
        a = alsqVar;
        ajkz.registerDefaultInstance(alsq.class, alsqVar);
    }

    private alsq() {
        emptyProtobufList();
        ajjv ajjvVar = ajjv.d;
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.k);
            case 1:
                this.k = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return newMessageInfo(a, "\u0001\b\u0000\u0001\b\u0012\b\u0000\u0000\b\bᐉ\u000e\tᐉ\u000f\nᐉ\u0010\u000bᐉ\u0012\u000fᐉ\u0007\u0010ᐉ\u0011\u0011ᐉ\t\u0012ᐉ\u0002", new Object[]{"b", "f", "g", "h", "j", "d", "i", "e", "c"});
            case 3:
                return new alsq();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(alsq.class);
            default:
                return null;
        }
    }
}
