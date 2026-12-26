package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class arkh extends ajkz implements ajmf {
    public static final arkh a;
    public int b;
    public amsm c;
    public alac d;
    private amfb e;
    private byte f = 2;

    static {
        arkh arkhVar = new arkh();
        a = arkhVar;
        ajkz.registerDefaultInstance(arkh.class, arkhVar);
    }

    private arkh() {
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
                return newMessageInfo(a, "\u0004\u0003\u0000\u0001\u0001̉\u0003\u0000\u0000\u0003\u0001ᐉ\u0000\u0002ᐉ\u0001̉ᐉ\u0002", new Object[]{"b", "c", "d", "e"});
            case 3:
                return new arkh();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(arkh.class);
            default:
                return null;
        }
    }
}
