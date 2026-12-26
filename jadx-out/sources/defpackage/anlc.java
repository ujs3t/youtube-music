package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class anlc extends ajkz implements ajmf {
    public static final anlc a;
    public int b;
    public Object d;
    public int c = 0;
    private byte f = 2;
    public String e = "";

    static {
        anlc anlcVar = new anlc();
        a = anlcVar;
        ajkz.registerDefaultInstance(anlc.class, anlcVar);
    }

    private anlc() {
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
                return newMessageInfo(a, "\u0001\u0006\u0001\u0001\u0001\u0006\u0006\u0000\u0000\u0001\u0001ဈ\u0000\u0002;\u0000\u0003м\u0000\u00047\u0000\u0005:\u0000\u00063\u0000", new Object[]{"d", "c", "b", "e", amev.class});
            case 3:
                return new anlc();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(anlc.class);
            default:
                return null;
        }
    }
}
