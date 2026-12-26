package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class anwz extends ajkz implements ajmf {
    public static final anwz a;
    public int b;
    public anwx c;
    private byte d = 2;

    static {
        anwz anwzVar = new anwz();
        a = anwzVar;
        ajkz.registerDefaultInstance(anwz.class, anwzVar);
    }

    private anwz() {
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
                return newMessageInfo(a, "\u0001\u0001\u0000\u0001\uee84㳖\uee84㳖\u0001\u0000\u0000\u0001\uee84㳖ᐉ\u0000", new Object[]{"b", "c"});
            case 3:
                return new anwz();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(anwz.class);
            default:
                return null;
        }
    }
}
