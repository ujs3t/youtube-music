package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class akpl extends ajkz implements ajmf {
    public static final akpl a;
    private int b;
    private amev c;
    private amev d;
    private aqou e;
    private byte f = 2;

    static {
        akpl akplVar = new akpl();
        a = akplVar;
        ajkz.registerDefaultInstance(akpl.class, akplVar);
    }

    private akpl() {
        emptyProtobufList();
        ajjv ajjvVar = ajjv.d;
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
                return newMessageInfo(a, "\u0001\u0003\u0000\u0001\u0001\t\u0003\u0000\u0000\u0003\u0001ᐉ\u0000\u0002ᐉ\u0001\tᐉ\u0005", new Object[]{"b", "c", "d", "e"});
            case 3:
                return new akpl();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(akpl.class);
            default:
                return null;
        }
    }
}
