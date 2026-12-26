package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class ajsm extends ajkz implements ajmf {
    public static final ajsm a;
    private byte e = 2;
    public ajlq b = emptyProtobufList();
    public ajlq c = emptyProtobufList();
    public ajlq d = emptyProtobufList();

    static {
        ajsm ajsmVar = new ajsm();
        a = ajsmVar;
        ajkz.registerDefaultInstance(ajsm.class, ajsmVar);
    }

    private ajsm() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.e);
            case 1:
                this.e = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return newMessageInfo(a, "\u0004\u0003\u0000\u0000\u0001\u0003\u0003\u0000\u0003\u0001\u0001Л\u0002\u001b\u0003\u001b", new Object[]{"b", ajso.class, "c", ajsl.class, "d", ajsn.class});
            case 3:
                return new ajsm();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(ajsm.class);
            default:
                return null;
        }
    }
}
