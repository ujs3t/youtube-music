package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class athr extends ajku implements ajkv {
    public static final athr a;
    public int b;
    public boolean c;
    public boolean e;
    public boolean f;
    public ajmc d = ajmc.a;
    private byte g = 2;

    static {
        athr athrVar = new athr();
        a = athrVar;
        ajkz.registerDefaultInstance(athr.class, athrVar);
    }

    private athr() {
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
                ajnk ajnkVar = ajnk.INT32;
                return newMessageInfo(a, "\u0004\u0004\u0000\u0001\u0001\u0006\u0004\u0001\u0000\u0000\u0001ဇ\u0000\u00022\u0004ဇ\u0002\u0006ဇ\u0003", new Object[]{"b", "c", "d", new bgk(ajnkVar, (Object) 0, ajnkVar, (Object) 0), "e", "f"});
            case 3:
                return new athr();
            case 4:
                return new ajkt((ajkz) a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(athr.class);
            default:
                return null;
        }
    }
}
