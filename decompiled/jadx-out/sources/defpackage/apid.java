package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class apid extends ajkz implements ajmf {
    public static final apid a;
    public amev b;
    private int d;
    private byte e = 2;
    public ajlq c = emptyProtobufList();

    static {
        apid apidVar = new apid();
        a = apidVar;
        ajkz.registerDefaultInstance(apid.class, apidVar);
    }

    private apid() {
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
                return newMessageInfo(a, "\u0001\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0001\u0002\u0001ᐉ\u0000\u0002Л", new Object[]{"d", "b", "c", amev.class});
            case 3:
                return new apid();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(apid.class);
            default:
                return null;
        }
    }
}
