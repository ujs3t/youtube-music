package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class akoc extends ajkz implements ajmf {
    public static final akoc a;
    public int b;
    public amev c;
    public int d;
    public int e;
    public int f;
    private byte g = 2;

    static {
        akoc akocVar = new akoc();
        a = akocVar;
        ajkz.registerDefaultInstance(akoc.class, akocVar);
    }

    private akoc() {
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
                return newMessageInfo(a, "\u0001\u0004\u0000\u0001\u0001\u0005\u0004\u0000\u0000\u0001\u0001ᐉ\u0000\u0003ဋ\u0002\u0004ဋ\u0003\u0005ဋ\u0004", new Object[]{"b", "c", "d", "e", "f"});
            case 3:
                return new akoc();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(akoc.class);
            default:
                return null;
        }
    }
}
