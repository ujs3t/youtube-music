package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class atii extends ajkz implements ajmf {
    public static final atii a;
    public int b;
    public apdw c;
    public atih d;
    public askr e;
    public int f;
    private byte g = 2;

    static {
        atii atiiVar = new atii();
        a = atiiVar;
        ajkz.registerDefaultInstance(atii.class, atiiVar);
    }

    private atii() {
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
                return newMessageInfo(a, "\u0004\u0004\u0000\u0001\u0001\u0005\u0004\u0000\u0000\u0001\u0001ᐉ\u0000\u0002ဉ\u0001\u0004ဉ\u0002\u0005ဌ\u0003", new Object[]{"b", "c", "d", "e", "f"});
            case 3:
                return new atii();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(atii.class);
            default:
                return null;
        }
    }
}
