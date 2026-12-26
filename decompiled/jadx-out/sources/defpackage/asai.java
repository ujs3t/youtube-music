package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class asai extends ajkz implements ajmf {
    public static final asai a;
    private int b;
    private amdw c;
    private byte d = 2;

    static {
        asai asaiVar = new asai();
        a = asaiVar;
        ajkz.registerDefaultInstance(asai.class, asaiVar);
    }

    private asai() {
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
                return newMessageInfo(a, "\u0001\u0001\u0000\u0001\u0002\u0002\u0001\u0000\u0000\u0001\u0002ᐉ\u0000", new Object[]{"b", "c"});
            case 3:
                return new asai();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(asai.class);
            default:
                return null;
        }
    }
}
