package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class akna extends ajkz implements ajmf {
    public static final akna a;
    public int b;
    public asgm c;
    public alag d;
    private alpy e;
    private akms f;
    private aphu g;
    private byte h = 2;

    static {
        akna aknaVar = new akna();
        a = aknaVar;
        ajkz.registerDefaultInstance(akna.class, aknaVar);
    }

    private akna() {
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
                return newMessageInfo(a, "\u0001\u0005\u0000\u0001ﱃ\u196f\ue60b囤\u0005\u0000\u0000\u0005ﱃ\u196fᐉ\u0000\ufe1a⌶ᐉ\u0004\ue607⨅ᐉ\u0001ﮣⵇᐉ\u0003\ue60b囤ᐉ\u0002", new Object[]{"b", "e", "g", "c", "f", "d"});
            case 3:
                return new akna();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(akna.class);
            default:
                return null;
        }
    }
}
