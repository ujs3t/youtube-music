package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class anua extends ajkz implements ajmf {
    public static final anua a;
    private int b;
    private anvj c;
    private byte d = 2;

    static {
        anua anuaVar = new anua();
        a = anuaVar;
        ajkz.registerDefaultInstance(anua.class, anuaVar);
    }

    private anua() {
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
                return newMessageInfo(a, "\u0001\u0001\u0000\u0001\ue202㧖\ue202㧖\u0001\u0000\u0000\u0001\ue202㧖ᐉ\u0000", new Object[]{"b", "c"});
            case 3:
                return new anua();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(anua.class);
            default:
                return null;
        }
    }
}
