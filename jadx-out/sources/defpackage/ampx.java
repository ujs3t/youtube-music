package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class ampx extends ajkz implements ajmf {
    public static final ampx a;
    public int c;
    public boolean d;
    public float e;
    private int f;
    private byte g = 2;
    public ajlq b = emptyProtobufList();

    static {
        ampx ampxVar = new ampx();
        a = ampxVar;
        ajkz.registerDefaultInstance(ampx.class, ampxVar);
    }

    private ampx() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.g);
            case 1:
                this.g = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return newMessageInfo(a, "\u0004\u0004\u0000\u0001\u0001\u0007\u0004\u0000\u0001\u0001\u0001Л\u0002᠌\u0000\u0004ဇ\u0002\u0007ခ\u0005", new Object[]{"f", "b", aply.class, "c", ampj.c, "d", "e"});
            case 3:
                return new ampx();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(ampx.class);
            default:
                return null;
        }
    }
}
