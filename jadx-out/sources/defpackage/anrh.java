package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class anrh extends ajkz implements ajmf {
    public static final anrh a;
    public static final ajkx b;
    public long d;
    private int e;
    private byte f = 2;
    public ajlq c = emptyProtobufList();

    static {
        anrh anrhVar = new anrh();
        a = anrhVar;
        ajkz.registerDefaultInstance(anrh.class, anrhVar);
        b = ajkz.newSingularGeneratedExtension(alac.a, anrhVar, anrhVar, null, 145132565, ajnk.MESSAGE, anrh.class);
    }

    private anrh() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.f);
            case 1:
                this.f = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return newMessageInfo(a, "\u0004\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0001\u0001\u0001Л\u0002ဂ\u0000", new Object[]{"e", "c", alac.class, "d"});
            case 3:
                return new anrh();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(anrh.class);
            default:
                return null;
        }
    }
}
