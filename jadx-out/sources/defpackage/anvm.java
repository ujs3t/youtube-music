package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class anvm extends ajkz implements ajmf {
    public static final anvm a;
    public Object c;
    public int b = 0;
    private byte d = 2;

    static {
        anvm anvmVar = new anvm();
        a = anvmVar;
        ajkz.registerDefaultInstance(anvm.class, anvmVar);
    }

    private anvm() {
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
                return newMessageInfo(a, "\u0001\u0003\u0001\u0000\uf45c㼺\ue932怱\u0003\u0000\u0000\u0003\uf45c㼺м\u0000\uf478㼺м\u0000\ue932怱м\u0000", new Object[]{"c", "b", anvo.class, anvn.class, anvl.class});
            case 3:
                return new anvm();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(anvm.class);
            default:
                return null;
        }
    }
}
