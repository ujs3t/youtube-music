package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class ajwc extends ajkz implements ajmf {
    public static final ajwc a;
    public int b;
    public int c;
    public int d;
    public int f;
    public ajyw j;
    private byte k = 2;
    public ajlq e = emptyProtobufList();
    public String g = "";
    public ajlq h = emptyProtobufList();
    public ajlq i = emptyProtobufList();

    static {
        ajwc ajwcVar = new ajwc();
        a = ajwcVar;
        ajkz.registerDefaultInstance(ajwc.class, ajwcVar);
    }

    private ajwc() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.k);
            case 1:
                this.k = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return newMessageInfo(a, "\u0001\b\u0000\u0001\u0001\u000f\b\u0000\u0003\u0001\u0001ဋ\u0000\u0002Л\u0003᠌\u0006\u0004ဈ\u0007\u0006\u001b\u0007\u001b\u000eဉ\f\u000fင\u0001", new Object[]{"b", "c", "e", ajwd.class, "f", ajwh.b, "g", "h", ajyp.class, "i", ajyp.class, "j", "d"});
            case 3:
                return new ajwc();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(ajwc.class);
            default:
                return null;
        }
    }
}
