package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aptj extends ajkz implements ajmf {
    public static final aptj a;
    public int b;
    public aoct c;
    private byte d = 2;

    static {
        aptj aptjVar = new aptj();
        a = aptjVar;
        ajkz.registerDefaultInstance(aptj.class, aptjVar);
    }

    private aptj() {
        emptyProtobufList();
        emptyProtobufList();
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.d);
            case 1:
                this.d = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return newMessageInfo(a, "\u0001\u0001\u0000\u0001\u0007\u0007\u0001\u0000\u0000\u0000\u0007ဉ\u0003", new Object[]{"b", "c"});
            case 3:
                return new aptj();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(aptj.class);
            default:
                return null;
        }
    }
}
