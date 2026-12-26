package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class avmp extends ajkz implements ajmf {
    public static final avmp a;
    public int b;
    public Object d;
    public Object f;
    public aqyh g;
    public avmt h;
    public long i;
    public int c = 0;
    public int e = 0;
    private byte j = 2;

    static {
        avmp avmpVar = new avmp();
        a = avmpVar;
        ajkz.registerDefaultInstance(avmp.class, avmpVar);
    }

    private avmp() {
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
                return newMessageInfo(a, "\u0004\b\u0002\u0001\u0001ϩ\b\u0000\u0000\u0002\u0001ဉ\u0000\u0002м\u0000\u0003<\u0000\u0004ဉ\u0001\u0005<\u0000\u0006ဂ\u0002Ϩм\u0001ϩ<\u0001", new Object[]{"d", "c", "f", "e", "b", "g", avmq.class, avmu.class, "h", avms.class, "i", avmr.class, avmx.class});
            case 3:
                return new avmp();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(avmp.class);
            default:
                return null;
        }
    }
}
