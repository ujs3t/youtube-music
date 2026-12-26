package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class atnu extends ajkz implements ajmf {
    public static final atnu a;
    public int b;
    public int c;
    public atnt d;
    public atnt e;
    public apqz g;
    private byte h = 2;
    public ajlq f = emptyProtobufList();

    static {
        atnu atnuVar = new atnu();
        a = atnuVar;
        ajkz.registerDefaultInstance(atnu.class, atnuVar);
    }

    private atnu() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.h);
            case 1:
                this.h = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return newMessageInfo(a, "\u0004\u0005\u0000\u0001\u0001\u0005\u0005\u0000\u0001\u0001\u0001᠌\u0000\u0002ဉ\u0002\u0003\u001b\u0004ᐉ\u0003\u0005ဉ\u0001", new Object[]{"b", "c", apkt.r, "e", "f", atnt.class, "g", "d"});
            case 3:
                return new atnu();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(atnu.class);
            default:
                return null;
        }
    }
}
