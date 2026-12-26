package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class amuq extends ajkz implements ajmf {
    public static final amuq a;
    public int b;
    public amsm c;
    public aqou d;
    public aqou e;
    public aqou f;
    public alac i;
    public alac j;
    public aqou k;
    private amfb l;
    private arip m;
    private byte n = 2;
    public ajlq g = emptyProtobufList();
    public ajlq h = emptyProtobufList();

    static {
        amuq amuqVar = new amuq();
        a = amuqVar;
        ajkz.registerDefaultInstance(amuq.class, amuqVar);
    }

    private amuq() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.n);
            case 1:
                this.n = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return newMessageInfo(a, "\u0004\u000b\u0000\u0001\u0001̉\u000b\u0000\u0002\u000b\u0001ᐉ\u0000\u0002ᐉ\u0001\u0003ᐉ\u0002\u0004Л\u0005Л\bᐉ\u0005\tᐉ\u0006\u000bᐉ\u0007\fᐉ\u0003\rᐉ\t̉ᐉ\u0004", new Object[]{"b", "c", "d", "e", "g", alyb.class, "h", aqou.class, "i", "j", "k", "f", "m", "l"});
            case 3:
                return new amuq();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(amuq.class);
            default:
                return null;
        }
    }
}
