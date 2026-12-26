package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class ajzb extends ajku implements ajkv {
    public static final ajzb a;
    private int c;
    private ajxa d;
    private ajyk e;
    private byte f = 2;
    public String b = "";

    static {
        ajzb ajzbVar = new ajzb();
        a = ajzbVar;
        ajkz.registerDefaultInstance(ajzb.class, ajzbVar);
    }

    private ajzb() {
        ajjv ajjvVar = ajjv.d;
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
                return newMessageInfo(a, "\u0001\u0003\u0000\u0001\u0001\t\u0003\u0000\u0000\u0002\u0001ဈ\u0000\u0006ᐉ\u0005\tᐉ\u0007", new Object[]{"c", "b", "d", "e"});
            case 3:
                return new ajzb();
            case 4:
                return new ajkt((ajkz) a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(ajzb.class);
            default:
                return null;
        }
    }
}
