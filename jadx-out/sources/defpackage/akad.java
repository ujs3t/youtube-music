package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class akad extends ajkz implements ajmf {
    public static final akad a;
    public int b;
    public aphu c;
    public apgx d;
    private aphv e;
    private arzy f;
    private byte g = 2;

    static {
        akad akadVar = new akad();
        a = akadVar;
        ajkz.registerDefaultInstance(akad.class, akadVar);
    }

    private akad() {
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
                return newMessageInfo(a, "\u0004\u0004\u0000\u0001\ufe1a⌶\ueda3陸\u0006\u0004\u0000\u0000\u0004\ufe1a⌶ᐉ\u0000ﮜ\u2dd7ᐉ\u0001\uf662欣ᐉ\u0003\ueda3陸\u0006ᐉ\u0002", new Object[]{"b", "c", "d", "f", "e"});
            case 3:
                return new akad();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(akad.class);
            default:
                return null;
        }
    }
}
