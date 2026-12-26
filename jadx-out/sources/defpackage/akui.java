package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class akui extends ajkz implements ajmf {
    public static final akui a;
    public int b;
    public atup d;
    public boolean e;
    public int f;
    private byte g = 2;
    public String c = "";

    static {
        akui akuiVar = new akui();
        a = akuiVar;
        ajkz.registerDefaultInstance(akui.class, akuiVar);
    }

    private akui() {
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
                return newMessageInfo(a, "\u0004\u0004\u0000\u0001\u0001\u0007\u0004\u0000\u0000\u0001\u0001ဈ\u0000\u0005ᐉ\u0001\u0006ဇ\u0002\u0007᠌\u0003", new Object[]{"b", "c", "d", "e", "f", appk.m});
            case 3:
                return new akui();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(akui.class);
            default:
                return null;
        }
    }
}
