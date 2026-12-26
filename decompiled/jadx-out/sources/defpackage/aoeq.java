package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aoeq extends ajkz implements ajmf {
    public static final aoeq a;
    public int b;
    public amsm c;
    public aodz e;
    private byte f = 2;
    public ajlq d = emptyProtobufList();

    static {
        aoeq aoeqVar = new aoeq();
        a = aoeqVar;
        ajkz.registerDefaultInstance(aoeq.class, aoeqVar);
    }

    private aoeq() {
        ajjv ajjvVar = ajjv.d;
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
                return newMessageInfo(a, "\u0004\u0003\u0000\u0001\u0001\u0005\u0003\u0000\u0001\u0002\u0001ᐉ\u0000\u0002Л\u0005ဉ\u0001", new Object[]{"b", "c", "d", aoem.class, "e"});
            case 3:
                return new aoeq();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(aoeq.class);
            default:
                return null;
        }
    }
}
