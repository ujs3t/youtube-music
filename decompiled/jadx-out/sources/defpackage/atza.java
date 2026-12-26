package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class atza extends ajkz implements ajmf {
    public static final atza a;
    public int b;
    public atyu d;
    private byte e = 2;
    public ajlq c = emptyProtobufList();

    static {
        atza atzaVar = new atza();
        a = atzaVar;
        ajkz.registerDefaultInstance(atza.class, atzaVar);
    }

    private atza() {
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
                return newMessageInfo(a, "\u0004\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0001\u0001\u0001Л\u0002ဉ\u0000", new Object[]{"b", "c", atyz.class, "d"});
            case 3:
                return new atza();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(atza.class);
            default:
                return null;
        }
    }
}
