package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class asfa extends ajkz implements ajmf {
    public static final asfa a;
    public static final ajkx b;
    public asfb c;
    public boolean d;
    private int e;
    private byte f = 2;

    static {
        asfa asfaVar = new asfa();
        a = asfaVar;
        ajkz.registerDefaultInstance(asfa.class, asfaVar);
        b = ajkz.newSingularGeneratedExtension(alac.a, asfaVar, asfaVar, null, 122558141, ajnk.MESSAGE, asfa.class);
    }

    private asfa() {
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
                return newMessageInfo(a, "\u0004\u0002\u0000\u0001\u0001\u0004\u0002\u0000\u0000\u0001\u0001ᐉ\u0000\u0004ဇ\u0002", new Object[]{"e", "c", "d"});
            case 3:
                return new asfa();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(asfa.class);
            default:
                return null;
        }
    }
}
