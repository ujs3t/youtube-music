package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class apjk extends ajkz implements ajmf {
    public static final apjk a;
    private int b;
    private amhb c;
    private byte d = 2;

    static {
        apjk apjkVar = new apjk();
        a = apjkVar;
        ajkz.registerDefaultInstance(apjk.class, apjkVar);
    }

    private apjk() {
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
                return newMessageInfo(a, "\u0004\u0001\u0000\u0001﮼\u1f4f﮼\u1f4f\u0001\u0000\u0000\u0001﮼\u1f4fᐉ\u0000", new Object[]{"b", "c"});
            case 3:
                return new apjk();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(apjk.class);
            default:
                return null;
        }
    }
}
