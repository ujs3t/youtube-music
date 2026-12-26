package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class akgq extends ajkz implements ajmf {
    public static final akgq a;
    public static final ajkx b;
    public int c;
    public amnd d;
    public alac e;
    public alac f;
    public anyq g;
    private byte h = 2;

    static {
        akgq akgqVar = new akgq();
        a = akgqVar;
        ajkz.registerDefaultInstance(akgq.class, akgqVar);
        b = ajkz.newSingularGeneratedExtension(aqou.a, akgqVar, akgqVar, null, 202680135, ajnk.MESSAGE, akgq.class);
    }

    private akgq() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.h);
            case 1:
                this.h = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return newMessageInfo(a, "\u0001\u0004\u0000\u0001\u0001ϧ\u0004\u0000\u0000\u0004\u0001ᐉ\u0000\u0002ᐉ\u0001\u0003ᐉ\u0002ϧᐉ\u0003", new Object[]{"c", "d", "e", "f", "g"});
            case 3:
                return new akgq();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(akgq.class);
            default:
                return null;
        }
    }
}
