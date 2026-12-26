package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class akma extends ajkz implements ajmf {
    public static final akma a;
    public int b;
    public aklz c;
    private byte d = 2;

    static {
        akma akmaVar = new akma();
        a = akmaVar;
        ajkz.registerDefaultInstance(akma.class, akmaVar);
    }

    private akma() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.d);
            case 1:
                this.d = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return newMessageInfo(a, "\u0001\u0001\u0000\u0001嶺⸝嶺⸝\u0001\u0000\u0000\u0001嶺⸝ᐉ\u0000", new Object[]{"b", "c"});
            case 3:
                return new akma();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(akma.class);
            default:
                return null;
        }
    }
}
