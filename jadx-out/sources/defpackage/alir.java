package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class alir extends ajkz implements ajmf {
    public static final alir a;
    private int b;
    private alix c;
    private alit d;
    private aliy e;
    private aliv f;
    private alik g;
    private aliu h;
    private aliw i;
    private byte j = 2;

    static {
        alir alirVar = new alir();
        a = alirVar;
        ajkz.registerDefaultInstance(alir.class, alirVar);
    }

    private alir() {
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
                return newMessageInfo(a, "\u0004\u0007\u0000\u0001\ufbd0⏝\uf6dd搜\u0007\u0000\u0000\u0007\ufbd0⏝ᐉ\u0005\uf354␆ᐉ\u0000\uf379␆ᐉ\u0002\uf2ec⻊ᐉ\u0006\ued84䃲ᐉ\u0001\ue1ea拿ᐉ\u0003\uf6dd搜ᐉ\u0004", new Object[]{"b", "h", "c", "e", "i", "d", "f", "g"});
            case 3:
                return new alir();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(alir.class);
            default:
                return null;
        }
    }
}
