package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class ardh extends ajkz implements ajmf {
    public static final ardh a;
    public static final ajkx b;
    public alac c;
    private int d;
    private alac e;
    private ardg f;
    private byte g = 2;

    static {
        ardh ardhVar = new ardh();
        a = ardhVar;
        ajkz.registerDefaultInstance(ardh.class, ardhVar);
        b = ajkz.newSingularGeneratedExtension(alac.a, ardhVar, ardhVar, null, 410400906, ajnk.MESSAGE, ardh.class);
    }

    private ardh() {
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
                return newMessageInfo(a, "\u0004\u0003\u0000\u0001\u0001\u0004\u0003\u0000\u0000\u0003\u0001ᐉ\u0000\u0002ᐉ\u0001\u0004ᐉ\u0003", new Object[]{"d", "e", "c", "f"});
            case 3:
                return new ardh();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(ardh.class);
            default:
                return null;
        }
    }
}
