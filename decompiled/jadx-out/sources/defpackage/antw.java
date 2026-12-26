package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class antw extends ajkz implements ajmf {
    public static final antw a;
    public Object c;
    public int b = 0;
    private byte d = 2;

    static {
        antw antwVar = new antw();
        a = antwVar;
        ajkz.registerDefaultInstance(antw.class, antwVar);
    }

    private antw() {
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
                return newMessageInfo(a, "\u0001\u0006\u0001\u0000\uf6dc㰼\ue9ba\uf05c\u0007\u0006\u0000\u0000\u0006\uf6dc㰼м\u0000\ue68a㶈м\u0000\uf407媆м\u0000識纽м\u0000漢쌷м\u0000\ue9ba\uf05c\u0007м\u0000", new Object[]{"c", "b", alxg.class, ansh.class, anuo.class, anue.class, anus.class, anun.class});
            case 3:
                return new antw();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(antw.class);
            default:
                return null;
        }
    }
}
