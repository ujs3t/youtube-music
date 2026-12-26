package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class avbg extends ajkz implements ajmf {
    public static final avbg a;
    public int b;
    private byte e = 2;
    public String c = "";
    public ajlq d = emptyProtobufList();

    static {
        avbg avbgVar = new avbg();
        a = avbgVar;
        ajkz.registerDefaultInstance(avbg.class, avbgVar);
    }

    private avbg() {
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
                return newMessageInfo(a, "\u0004\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0001\u0001\u0001ဈ\u0000\u0002Л", new Object[]{"b", "c", "d", avbf.class});
            case 3:
                return new avbg();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(avbg.class);
            default:
                return null;
        }
    }
}
