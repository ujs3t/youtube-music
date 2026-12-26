package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class alru extends ajkz implements ajmf {
    public static final alru a;
    public int b;
    public boolean e;
    private aqou f;
    private byte g = 2;
    public ajlq c = emptyProtobufList();
    public String d = "";

    static {
        alru alruVar = new alru();
        a = alruVar;
        ajkz.registerDefaultInstance(alru.class, alruVar);
    }

    private alru() {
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
                return newMessageInfo(a, "\u0001\u0004\u0000\u0001\u0001\b\u0004\u0000\u0001\u0002\u0001Л\u0002ဈ\u0000\u0007ဇ\u0006\bᐉ\u0003", new Object[]{"b", "c", alrr.class, "d", "e", "f"});
            case 3:
                return new alru();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(alru.class);
            default:
                return null;
        }
    }
}
