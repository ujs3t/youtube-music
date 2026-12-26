package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class amtr extends ajkz implements ajmf {
    public static final amtr a;
    public int b;
    public amsm c;
    public alac e;
    public aqou f;
    public anyq g;
    private alac h;
    private alac i;
    private amfb j;
    private byte k = 2;
    public ajlq d = emptyProtobufList();

    static {
        amtr amtrVar = new amtr();
        a = amtrVar;
        ajkz.registerDefaultInstance(amtr.class, amtrVar);
    }

    private amtr() {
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
                return newMessageInfo(a, "\u0004\b\u0000\u0001\u0001ϧ\b\u0000\u0001\b\u0001ᐉ\u0000\u0002Л\u0003ᐉ\u0001\u0004ᐉ\u0002\u0005ᐉ\u0003\u0007ᐉ\u0005̉ᐉ\u0006ϧᐉ\u0007", new Object[]{"b", "c", "d", alkb.class, "h", "i", "e", "f", "j", "g"});
            case 3:
                return new amtr();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(amtr.class);
            default:
                return null;
        }
    }
}
