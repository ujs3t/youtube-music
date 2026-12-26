package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class asvp extends ajkz implements ajmf {
    public static final asvp a;
    public static final ajkx b;
    public aqou c;
    private int d;
    private byte e = 2;

    static {
        asvp asvpVar = new asvp();
        a = asvpVar;
        ajkz.registerDefaultInstance(asvp.class, asvpVar);
        b = ajkz.newSingularGeneratedExtension(alac.a, asvpVar, asvpVar, null, 215581778, ajnk.MESSAGE, asvp.class);
    }

    private asvp() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.e);
            case 1:
                this.e = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return newMessageInfo(a, "\u0004\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0001\u0001ᐉ\u0000", new Object[]{"d", "c"});
            case 3:
                return new asvp();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(asvp.class);
            default:
                return null;
        }
    }
}
