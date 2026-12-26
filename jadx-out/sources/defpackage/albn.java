package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class albn extends ajkz implements ajmf {
    public static final albn a;
    public int b;
    public amev c;
    public amev d;
    public arsb e;
    public akqq f;
    public akqq g;
    public aqou h;
    public aqou k;
    public boolean l;
    private akqq m;
    private amev n;
    private byte o = 2;
    public String i = "";
    public String j = "";

    static {
        albn albnVar = new albn();
        a = albnVar;
        ajkz.registerDefaultInstance(albn.class, albnVar);
    }

    private albn() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.o);
            case 1:
                this.o = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return newMessageInfo(a, "\u0004\f\u0000\u0001\u0001\u000e\f\u0000\u0000\t\u0001ᐉ\u0000\u0002ᐉ\u0002\u0003ᐉ\u0003\u0004ᐉ\u0004\u0005ᐉ\u0001\u0006ᐉ\u0005\u0007ᐉ\u0006\tᐉ\u0007\u000bဈ\b\fᐉ\n\rဇ\u000b\u000eဈ\t", new Object[]{"b", "c", "e", "f", "m", "d", "n", "g", "h", "i", "k", "l", "j"});
            case 3:
                return new albn();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(albn.class);
            default:
                return null;
        }
    }
}
