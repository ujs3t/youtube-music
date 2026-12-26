package defpackage;

/* compiled from: PG */
@Deprecated
/* loaded from: classes4.dex */
public final class ansh extends ajkz implements ajmf {
    public static final ansh a;
    private int d;
    private akqq e;
    private byte f = 2;
    public String b = "";
    public ajlq c = emptyProtobufList();

    static {
        ansh anshVar = new ansh();
        a = anshVar;
        ajkz.registerDefaultInstance(ansh.class, anshVar);
    }

    private ansh() {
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
                return newMessageInfo(a, "\u0001\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0001\u0002\u0001ဈ\u0000\u0002Л\u0003ᐉ\u0001", new Object[]{"d", "b", "c", ansg.class, "e"});
            case 3:
                return new ansh();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(ansh.class);
            default:
                return null;
        }
    }
}
