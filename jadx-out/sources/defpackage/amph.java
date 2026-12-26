package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class amph extends ajkz implements ajmf {
    public static final amph a;
    public int b;
    public amsm c;
    public boolean g;
    public ajjv h;
    public alac i;
    public String j;
    private aqkv k;
    private amfb l;
    private byte m = 2;
    public ajlq d = emptyProtobufList();
    public ajlq e = emptyProtobufList();
    public ajlq f = emptyProtobufList();

    static {
        amph amphVar = new amph();
        a = amphVar;
        ajkz.registerDefaultInstance(amph.class, amphVar);
    }

    private amph() {
        ajjv ajjvVar = ajjv.d;
        this.h = ajjv.d;
        this.j = "";
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.m);
            case 1:
                this.m = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return newMessageInfo(a, "\u0004\n\u0000\u0001\u0001̉\n\u0000\u0003\u0007\u0001ᐉ\u0000\u0002Л\u0005ဇ\u0003\tည\u0007\nЛ\u000bᐉ\u0001\fᐉ\b\rЛ\u000eဈ\t̉ᐉ\n", new Object[]{"b", "c", "d", ampi.class, "g", "h", "e", aqou.class, "k", "i", "f", akre.class, "j", "l"});
            case 3:
                return new amph();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(amph.class);
            default:
                return null;
        }
    }
}
