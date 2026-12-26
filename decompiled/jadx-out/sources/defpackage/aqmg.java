package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class aqmg extends ajkz implements ajmf {
    public static final aqmg a;
    public int b;
    public Object d;
    public amev e;
    public int c = 0;
    private byte g = 2;
    public String f = "";

    static {
        aqmg aqmgVar = new aqmg();
        a = aqmgVar;
        ajkz.registerDefaultInstance(aqmg.class, aqmgVar);
    }

    private aqmg() {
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
                return newMessageInfo(a, "\u0001\u0005\u0001\u0001\u0001\u0005\u0005\u0000\u0000\u0001\u0001ᐉ\u0000\u0002ဈ\u0001\u0003<\u0000\u0004<\u0000\u0005<\u0000", new Object[]{"d", "c", "b", "e", "f", aqmf.class, aqme.class, aqma.class});
            case 3:
                return new aqmg();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(aqmg.class);
            default:
                return null;
        }
    }
}
