package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aoqf extends ajkz implements ajmf {
    public static final aoqf a;
    public int b;
    public aqou c;
    public int e;
    public ajtk g;
    public aopw h;
    public boolean i;
    public long j;
    private byte k = 2;
    public ajlq d = emptyProtobufList();
    public ajjv f = ajjv.d;

    static {
        aoqf aoqfVar = new aoqf();
        a = aoqfVar;
        ajkz.registerDefaultInstance(aoqf.class, aoqfVar);
    }

    private aoqf() {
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
                return newMessageInfo(a, "\u0001\b\u0000\u0001\u0001\f\b\u0000\u0001\u0002\u0001ᐉ\u0000\u0002Л\u0004ည\u0003\u0005ဉ\u0004\u0007ဉ\u0006\b᠌\u0001\tဇ\u0007\fဂ\b", new Object[]{"b", "c", "d", aqou.class, "f", "g", "h", "e", agkp.q, "i", "j"});
            case 3:
                return new aoqf();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(aoqf.class);
            default:
                return null;
        }
    }
}
