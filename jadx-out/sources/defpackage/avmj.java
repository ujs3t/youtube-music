package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class avmj extends ajkz implements ajmf {
    public static final avmj a;
    private byte d = 2;
    public ajlq b = emptyProtobufList();
    public ajlq c = emptyProtobufList();

    static {
        avmj avmjVar = new avmj();
        a = avmjVar;
        ajkz.registerDefaultInstance(avmj.class, avmjVar);
    }

    private avmj() {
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
                return newMessageInfo(a, "\u0004\u0002\u0000\u0000\u0001\u0002\u0002\u0000\u0002\u0002\u0001Л\u0002Л", new Object[]{"b", avmi.class, "c", avmi.class});
            case 3:
                return new avmj();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(avmj.class);
            default:
                return null;
        }
    }
}
