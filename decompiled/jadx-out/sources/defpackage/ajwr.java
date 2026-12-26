package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class ajwr extends ajkz implements ajmf {
    public static final ajwr a;
    public int b;
    public aqou c;
    public aqou d;
    public boolean e;
    public alac f;
    private ajwq g;
    private byte h = 2;

    static {
        ajwr ajwrVar = new ajwr();
        a = ajwrVar;
        ajkz.registerDefaultInstance(ajwr.class, ajwrVar);
    }

    private ajwr() {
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
                return newMessageInfo(a, "\u0001\u0005\u0000\u0001\u0001\"\u0005\u0000\u0000\u0004\u0001ᐉ\u0001\u0007ဇ\u0004\tᐉ\u0000\fᐉ\t\"ᐉ\u0002", new Object[]{"b", "d", "e", "c", "f", "g"});
            case 3:
                return new ajwr();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(ajwr.class);
            default:
                return null;
        }
    }
}
