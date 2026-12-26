package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aoui extends ajkz implements ajmf {
    public static final aoui a;
    public int b;
    public aqou c;
    public int e;
    public aqou f;
    public boolean g;
    public ajtk i;
    private byte j = 2;
    public ajlq d = emptyProtobufList();
    public ajjv h = ajjv.d;

    static {
        aoui aouiVar = new aoui();
        a = aouiVar;
        ajkz.registerDefaultInstance(aoui.class, aouiVar);
    }

    private aoui() {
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
                return newMessageInfo(a, "\u0001\u0007\u0000\u0001\u0001\b\u0007\u0000\u0001\u0003\u0001ᐉ\u0000\u0002Л\u0003ᐉ\u0002\u0005ည\u0005\u0006ဉ\u0006\u0007ဇ\u0003\b᠌\u0001", new Object[]{"b", "c", "d", aqou.class, "f", "h", "i", "g", "e", agkp.q});
            case 3:
                return new aoui();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(aoui.class);
            default:
                return null;
        }
    }
}
