package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class avqn extends ajku implements ajkv {
    public static final avqn a;
    public int b;
    public ajsa c;
    public int d;
    public ajak e;
    private byte f = 2;

    static {
        avqn avqnVar = new avqn();
        a = avqnVar;
        ajkz.registerDefaultInstance(avqn.class, avqnVar);
    }

    private avqn() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.f);
            case 1:
                this.f = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return newMessageInfo(a, "\u0001\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001ဉ\u0000\u0002᠌\u0001\u0003ဉ\u0002", new Object[]{"b", "c", "d", avko.l, "e"});
            case 3:
                return new avqn();
            case 4:
                return new ajkt((ajkz) a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(avqn.class);
            default:
                return null;
        }
    }
}
