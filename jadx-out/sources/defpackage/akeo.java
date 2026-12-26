package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class akeo extends ajkz implements ajmf {
    public static final akeo a;
    public int b;
    public alac f;
    public int i;
    private byte j = 2;
    public String c = "";
    public String d = "";
    public ajlq e = emptyProtobufList();
    public String g = "";
    public String h = "";

    static {
        akeo akeoVar = new akeo();
        a = akeoVar;
        ajkz.registerDefaultInstance(akeo.class, akeoVar);
    }

    private akeo() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.j);
            case 1:
                this.j = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return newMessageInfo(a, "\u0004\u0007\u0000\u0001\u0001\u0007\u0007\u0000\u0001\u0002\u0001ဈ\u0000\u0002ဈ\u0001\u0003Л\u0004ᐉ\u0002\u0005ဈ\u0003\u0006ဈ\u0004\u0007᠌\u0005", new Object[]{"b", "c", "d", "e", anlc.class, "f", "g", "h", "i", amlo.l});
            case 3:
                return new akeo();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(akeo.class);
            default:
                return null;
        }
    }
}
