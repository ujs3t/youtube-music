package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class alrr extends ajkz implements ajmf {
    public static final alrr a;
    public int b;
    public alrt c;
    private aqzs d;
    private aqzr e;
    private alrs f;
    private alrx g;
    private alrw h;
    private alry i;
    private byte j = 2;

    static {
        alrr alrrVar = new alrr();
        a = alrrVar;
        ajkz.registerDefaultInstance(alrr.class, alrrVar);
    }

    private alrr() {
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
                return newMessageInfo(a, "\u0001\u0007\u0000\u0001\uf85c⇧\uf22c鼠\u0007\u0000\u0000\u0007\uf85c⇧ᐉ\u0000\ue9c1⇨ᐉ\u0002\ueb8b≢ᐉ\u0001窱┕ᐉ\u0003\uf79d⼚ᐉ\u0004\uecb5㨞ᐉ\u0005\uf22c鼠ᐉ\u0006", new Object[]{"b", "d", "f", "e", "c", "g", "h", "i"});
            case 3:
                return new alrr();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(alrr.class);
            default:
                return null;
        }
    }
}
