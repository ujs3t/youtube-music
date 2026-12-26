package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class apwx extends ajkz implements ajmf {
    public static final apwx a;
    private int b;
    private apxf c;
    private apxe d;
    private asbc e;
    private byte f = 2;

    static {
        apwx apwxVar = new apwx();
        a = apwxVar;
        ajkz.registerDefaultInstance(apwx.class, apwxVar);
    }

    private apwx() {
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
                return newMessageInfo(a, "\u0001\u0003\u0000\u0001\uf441෭\uf5a0濼\u0003\u0000\u0000\u0003\uf441෭ᐉ\u0001\uebb2ᭁᐉ\u0000\uf5a0濼ᐉ\u0002", new Object[]{"b", "d", "c", "e"});
            case 3:
                return new apwx();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(apwx.class);
            default:
                return null;
        }
    }
}
