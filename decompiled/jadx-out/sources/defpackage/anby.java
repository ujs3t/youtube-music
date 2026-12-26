package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class anby extends ajkz implements ajmf {
    public static final anby a;
    public amsm b;
    public ancc e;
    public ajjv f;
    private int g;
    private amev h;
    private aqou i;
    private amfb j;
    private byte k = 2;
    public ajlq c = emptyProtobufList();
    public ajlq d = emptyProtobufList();

    static {
        anby anbyVar = new anby();
        a = anbyVar;
        ajkz.registerDefaultInstance(anby.class, anbyVar);
    }

    private anby() {
        emptyProtobufList();
        this.f = ajjv.d;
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
                return newMessageInfo(a, "\u0001\b\u0000\u0001\u0001̉\b\u0000\u0002\u0007\u0001ᐉ\u0000\u0006Л\u0007Л\bᐉ\u0003\nည\u0005\u000bᐉ\u0001\fᐉ\u0002̉ᐉ\u0006", new Object[]{"g", "b", "c", ancc.class, "d", anbz.class, "e", "f", "h", "i", "j"});
            case 3:
                return new anby();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(anby.class);
            default:
                return null;
        }
    }
}
