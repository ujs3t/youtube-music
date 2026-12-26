package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class aktn extends ajkz implements ajmf {
    public static final aktn a;
    public int b;
    public alvg c;
    private aktm d;
    private algr e;
    private byte f = 2;

    static {
        aktn aktnVar = new aktn();
        a = aktnVar;
        ajkz.registerDefaultInstance(aktn.class, aktnVar);
    }

    private aktn() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.f);
            case 1:
                this.f = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return newMessageInfo(a, "\u0004\u0003\u0000\u0001\uf321Ẑ\uf492䤳\u0003\u0000\u0000\u0003\uf321Ẑᐉ\u0001\ueb42☡ᐉ\u0000\uf492䤳ᐉ\u0003", new Object[]{"b", "e", "d", "c"});
            case 3:
                return new aktn();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(aktn.class);
            default:
                return null;
        }
    }
}
