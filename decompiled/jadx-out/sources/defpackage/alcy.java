package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class alcy extends ajkz implements ajmf {
    public static final alcy a;
    private int b;
    private aqou c;
    private byte d = 2;

    static {
        alcy alcyVar = new alcy();
        a = alcyVar;
        ajkz.registerDefaultInstance(alcy.class, alcyVar);
    }

    private alcy() {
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
                return newMessageInfo(a, "\u0001\u0001\u0000\u0001\n\n\u0001\u0000\u0000\u0001\nᐉ\f", new Object[]{"b", "c"});
            case 3:
                return new alcy();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(alcy.class);
            default:
                return null;
        }
    }
}
