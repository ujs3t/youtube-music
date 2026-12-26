package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class amsn extends ajkz implements ajmf {
    public static final amsn a;
    public int b;
    private int d;
    private byte e = 2;
    public ajlq c = emptyProtobufList();

    static {
        amsn amsnVar = new amsn();
        a = amsnVar;
        ajkz.registerDefaultInstance(amsn.class, amsnVar);
    }

    private amsn() {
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
                return newMessageInfo(a, "\u0004\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0001\u0001\u0001᠌\u0000\u0002Л", new Object[]{"d", "b", alxt.r, "c", anlc.class});
            case 3:
                return new amsn();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(amsn.class);
            default:
                return null;
        }
    }
}
