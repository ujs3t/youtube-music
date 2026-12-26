package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class apwj extends ajkz implements ajmf {
    public static final apwj a;
    public ajkg c;
    private int d;
    private byte e = 2;
    public ajlq b = emptyProtobufList();

    static {
        apwj apwjVar = new apwj();
        a = apwjVar;
        ajkz.registerDefaultInstance(apwj.class, apwjVar);
    }

    private apwj() {
        ajjv ajjvVar = ajjv.d;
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
                return newMessageInfo(a, "\u0004\u0002\u0000\u0001\u0001\u0004\u0002\u0000\u0001\u0001\u0001Л\u0004ဉ\u0002", new Object[]{"d", "b", aqou.class, "c"});
            case 3:
                return new apwj();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(apwj.class);
            default:
                return null;
        }
    }
}
