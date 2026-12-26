package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class amch extends ajkz implements ajmf {
    public static final amch a;
    private int b;
    private amev c;
    private amev d;
    private byte e = 2;

    static {
        amch amchVar = new amch();
        a = amchVar;
        ajkz.registerDefaultInstance(amch.class, amchVar);
    }

    private amch() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.e);
            case 1:
                this.e = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return newMessageInfo(a, "\u0004\u0002\u0000\u0001\b\t\u0002\u0000\u0000\u0002\bᐉ\u0007\tᐉ\b", new Object[]{"b", "c", "d"});
            case 3:
                return new amch();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(amch.class);
            default:
                return null;
        }
    }
}
