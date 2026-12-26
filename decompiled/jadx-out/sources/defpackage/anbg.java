package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class anbg extends ajkz implements ajmf {
    public static final anbg a;
    public int b;
    public amsm c;
    public anbh d;
    public aqot e;
    public ajjv f;
    private anbl g;
    private anbb h;
    private amfb i;
    private aqou j;
    private aqou k;
    private aqst l;
    private byte m = 2;

    static {
        anbg anbgVar = new anbg();
        a = anbgVar;
        ajkz.registerDefaultInstance(anbg.class, anbgVar);
    }

    private anbg() {
        ajjv ajjvVar = ajjv.d;
        emptyProtobufList();
        this.f = ajjv.d;
        emptyProtobufList();
        emptyProtobufList();
        emptyProtobufList();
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
                return newMessageInfo(a, "\u0001\n\u0000\u0001\u0001̉\n\u0000\u0000\t\u0001ᐉ\u0001\u0004ᐉ\u0003\u0007ᐉ\u0005\tည\t\u0010ᐉ\u000b\u001bᐉ\r\"ᐉ\u001a#ᐉ\u001b$ᐉ\u001c̉ᐉ\u0012", new Object[]{"b", "c", "d", "e", "f", "g", "h", "j", "k", "l", "i"});
            case 3:
                return new anbg();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(anbg.class);
            default:
                return null;
        }
    }
}
