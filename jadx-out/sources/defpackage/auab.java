package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class auab extends ajku implements ajkv {
    public static final auab a;
    public int b;
    public Object d;
    public boolean e;
    public int c = 0;
    private byte f = 2;

    static {
        auab auabVar = new auab();
        a = auabVar;
        ajkz.registerDefaultInstance(auab.class, auabVar);
    }

    private auab() {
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
                return newMessageInfo(a, "\u0004\u0003\u0001\u0001\u0001\u0004\u0003\u0000\u0000\u0000\u0001;\u0000\u0002<\u0000\u0004ဇ\u0001", new Object[]{"d", "c", "b", atum.class, "e"});
            case 3:
                return new auab();
            case 4:
                return new ajkt((ajkz) a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(auab.class);
            default:
                return null;
        }
    }
}
