package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class atia extends ajkz implements ajmf {
    public static final atia a;
    public long b;
    public long c;
    public atib e;
    private int f;
    private byte g = 2;
    public String d = "";

    static {
        atia atiaVar = new atia();
        a = atiaVar;
        ajkz.registerDefaultInstance(atia.class, atiaVar);
    }

    private atia() {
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
                return newMessageInfo(a, "\u0004\u0004\u0000\u0001\u0003\u0006\u0004\u0000\u0000\u0001\u0003ဂ\u0002\u0004ဂ\u0003\u0005ᐉ\u0005\u0006ဈ\u0004", new Object[]{"f", "b", "c", "e", "d"});
            case 3:
                return new atia();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(atia.class);
            default:
                return null;
        }
    }
}
