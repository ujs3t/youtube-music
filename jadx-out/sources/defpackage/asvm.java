package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class asvm extends ajkz implements ajmf {
    public static final asvm a;
    public int b;
    public asvg c;
    private asvj d;
    private byte e = 2;

    static {
        asvm asvmVar = new asvm();
        a = asvmVar;
        ajkz.registerDefaultInstance(asvm.class, asvmVar);
    }

    private asvm() {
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
                return newMessageInfo(a, "\u0001\u0002\u0000\u0001連ᬜ\uf8f0ᶅ\u0002\u0000\u0000\u0002連ᬜᐉ\u0000\uf8f0ᶅᐉ\u0001", new Object[]{"b", "d", "c"});
            case 3:
                return new asvm();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(asvm.class);
            default:
                return null;
        }
    }
}
