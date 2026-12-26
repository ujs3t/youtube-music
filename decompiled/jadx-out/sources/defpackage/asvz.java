package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class asvz extends ajkz implements ajmf {
    public static final asvz a;
    private int b;
    private asvs c;
    private asvt d;
    private asvr e;
    private byte f = 2;

    static {
        asvz asvzVar = new asvz();
        a = asvzVar;
        ajkz.registerDefaultInstance(asvz.class, asvzVar);
    }

    private asvz() {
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
                return newMessageInfo(a, "\u0004\u0003\u0000\u0001\ueb52⃢\uf4cb♄\u0003\u0000\u0000\u0003\ueb52⃢ᐉ\u0001\uf374\u20f1ᐉ\u0000\uf4cb♄ᐉ\u0002", new Object[]{"b", "d", "c", "e"});
            case 3:
                return new asvz();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(asvz.class);
            default:
                return null;
        }
    }
}
