package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class atim extends ajkz implements ajmf {
    public static final atim a;
    public int b;
    public alhk c;
    public int d;
    public anoi f;
    public float g;
    private byte h = 2;
    public String e = "";

    static {
        atim atimVar = new atim();
        a = atimVar;
        ajkz.registerDefaultInstance(atim.class, atimVar);
    }

    private atim() {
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
                return newMessageInfo(a, "\u0004\u0005\u0000\u0001\u0001\u0006\u0005\u0000\u0000\u0001\u0001ဉ\u0000\u0002င\u0001\u0003ဈ\u0002\u0004ᐉ\u0003\u0006ခ\u0004", new Object[]{"b", "c", "d", "e", "f", "g"});
            case 3:
                return new atim();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(atim.class);
            default:
                return null;
        }
    }
}
