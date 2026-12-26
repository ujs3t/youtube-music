package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class amrq extends ajkz implements ajmf {
    public static final amrq a;
    public int b;
    public amsm c;
    public amrr d;
    public amrd f;
    public aqty g;
    public boolean h;
    private amfb i;
    private byte j = 2;
    public ajlq e = emptyProtobufList();

    static {
        amrq amrqVar = new amrq();
        a = amrqVar;
        ajkz.registerDefaultInstance(amrq.class, amrqVar);
    }

    private amrq() {
        ajjv ajjvVar = ajjv.d;
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.j);
            case 1:
                this.j = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return newMessageInfo(a, "\u0001\u0007\u0000\u0001\u0001̉\u0007\u0000\u0001\u0006\u0001ᐉ\u0000\u0002ᐉ\u0001\u0006Л\u0007ᐉ\u0004\u000bᐉ\u0006\fဇ\b̉ᐉ\t", new Object[]{"b", "c", "d", "e", alac.class, "f", "g", "h", "i"});
            case 3:
                return new amrq();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(amrq.class);
            default:
                return null;
        }
    }
}
