package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class akgd extends ajkz implements ajmf {
    public static final akgd a;
    public int b;
    public alac c;
    public alac d;
    public int e;
    public anyq f;
    private byte g = 2;

    static {
        akgd akgdVar = new akgd();
        a = akgdVar;
        ajkz.registerDefaultInstance(akgd.class, akgdVar);
    }

    private akgd() {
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
                return newMessageInfo(a, "\u0004\u0004\u0000\u0001\u0001ϧ\u0004\u0000\u0000\u0003\u0001ᐉ\u0000\u0002ᐉ\u0001\u0003᠌\u0002ϧᐉ\u0003", new Object[]{"b", "c", "d", "e", aphd.f, "f"});
            case 3:
                return new akgd();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(akgd.class);
            default:
                return null;
        }
    }
}
