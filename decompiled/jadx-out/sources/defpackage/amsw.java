package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class amsw extends ajkz implements ajmf {
    public static final amsw a;
    public amsm b;
    private int e;
    private byte f = 2;
    public ajlq c = emptyProtobufList();
    public String d = "";

    static {
        amsw amswVar = new amsw();
        a = amswVar;
        ajkz.registerDefaultInstance(amsw.class, amswVar);
    }

    private amsw() {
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
                return newMessageInfo(a, "\u0004\u0003\u0000\u0001\u0001\u0004\u0003\u0000\u0001\u0001\u0001ᐉ\u0000\u0003\u001b\u0004ဈ\u0001", new Object[]{"e", "b", "c", amsx.class, "d"});
            case 3:
                return new amsw();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(amsw.class);
            default:
                return null;
        }
    }
}
