package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class anrb extends ajkz implements ajmf {
    public static final anrb a;
    public static final ajkx b;
    private byte c = 2;

    static {
        anrb anrbVar = new anrb();
        a = anrbVar;
        ajkz.registerDefaultInstance(anrb.class, anrbVar);
        b = ajkz.newSingularGeneratedExtension(alac.a, anrbVar, anrbVar, null, 220358198, ajnk.MESSAGE, anrb.class);
    }

    private anrb() {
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
                return new anrb();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(anrb.class);
            default:
                return null;
        }
    }
}
