package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class ardw extends ajkz implements ajmf {
    public static final ardw a;
    public int b;
    public aodu c;
    private byte d = 2;

    static {
        ardw ardwVar = new ardw();
        a = ardwVar;
        ajkz.registerDefaultInstance(ardw.class, ardwVar);
    }

    private ardw() {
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
                return newMessageInfo(a, "\u0004\u0001\u0000\u0001\uefcf⸵\uefcf⸵\u0001\u0000\u0000\u0001\uefcf⸵ᐉ\u0000", new Object[]{"b", "c"});
            case 3:
                return new ardw();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(ardw.class);
            default:
                return null;
        }
    }
}
