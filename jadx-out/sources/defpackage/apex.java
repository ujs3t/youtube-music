package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class apex extends ajkz implements ajmf {
    public static final apex a;
    private int b;
    private amev c;
    private amev d;
    private amev e;
    private alac f;
    private aokn g;
    private byte h = 2;

    static {
        apex apexVar = new apex();
        a = apexVar;
        ajkz.registerDefaultInstance(apex.class, apexVar);
    }

    private apex() {
        ajjv ajjvVar = ajjv.d;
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
                return newMessageInfo(a, "\u0001\u0005\u0000\u0001\u0002\t\u0005\u0000\u0000\u0005\u0002ᐉ\u0001\u0003ᐉ\u0002\u0005ᐉ\u0005\u0006ᐉ\u0006\tᐉ\u0003", new Object[]{"b", "c", "d", "f", "g", "e"});
            case 3:
                return new apex();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(apex.class);
            default:
                return null;
        }
    }
}
