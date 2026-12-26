package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aquf extends ajkz implements ajmf {
    public static final aquf a;
    private int b;
    private akvi c;
    private aqtj d;
    private argu e;
    private anpv f;
    private akul g;
    private aqsp h;
    private alvg i;
    private byte j = 2;

    static {
        aquf aqufVar = new aquf();
        a = aqufVar;
        ajkz.registerDefaultInstance(aquf.class, aqufVar);
    }

    private aquf() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.j);
            case 1:
                this.j = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return newMessageInfo(a, "\u0001\u0007\u0000\u0001ﶝ\u171d\uf492䤳\u0007\u0000\u0000\u0007ﶝ\u171dᐉ\u0004\ue7a7ᦌᐉ\u0000龜ℶᐉ\u0001\ue952⒡ᐉ\u0002\ueda0⣽ᐉ\u0003\ue8b0㻿ᐉ\u0005\uf492䤳ᐉ\u0006", new Object[]{"b", "g", "c", "d", "e", "f", "h", "i"});
            case 3:
                return new aquf();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(aquf.class);
            default:
                return null;
        }
    }
}
