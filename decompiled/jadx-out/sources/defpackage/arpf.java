package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class arpf extends ajkz implements ajmf {
    public static final arpf a;
    private int b;
    private aque c;
    private byte d = 2;

    static {
        arpf arpfVar = new arpf();
        a = arpfVar;
        ajkz.registerDefaultInstance(arpf.class, arpfVar);
    }

    private arpf() {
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
                return newMessageInfo(a, "\u0001\u0001\u0000\u0001\ue7f5ណ\ue7f5ណ\u0001\u0000\u0000\u0001\ue7f5ណᐉ\u0000", new Object[]{"b", "c"});
            case 3:
                return new arpf();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(arpf.class);
            default:
                return null;
        }
    }
}
