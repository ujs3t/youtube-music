package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class apak extends ajkz implements ajmf {
    public static final apak a;
    public int b;
    public aqou c;
    public apaf d;
    public aqou e;
    public aqou f;
    private byte g = 2;

    static {
        apak apakVar = new apak();
        a = apakVar;
        ajkz.registerDefaultInstance(apak.class, apakVar);
    }

    private apak() {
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
                return newMessageInfo(a, "\u0001\u0004\u0000\u0001\u0001\u0005\u0004\u0000\u0000\u0004\u0001ᐉ\u0000\u0003ᐉ\u0001\u0004ᐉ\u0002\u0005ᐉ\u0003", new Object[]{"b", "c", "d", "e", "f"});
            case 3:
                return new apak();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(apak.class);
            default:
                return null;
        }
    }
}
