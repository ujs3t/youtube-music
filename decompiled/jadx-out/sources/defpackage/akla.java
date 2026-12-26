package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class akla extends ajku implements ajkv {
    public static final akla a;
    public static final ajkx b;
    private byte c = 2;

    static {
        akla aklaVar = new akla();
        a = aklaVar;
        ajkz.registerDefaultInstance(akla.class, aklaVar);
        b = ajkz.newSingularGeneratedExtension(alac.a, aklaVar, aklaVar, null, 100498558, ajnk.MESSAGE, akla.class);
    }

    private akla() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.c);
            case 1:
                this.c = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return newMessageInfo(a, "\u0004\u0000", null);
            case 3:
                return new akla();
            case 4:
                return new ajkt((ajkz) a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(akla.class);
            default:
                return null;
        }
    }
}
