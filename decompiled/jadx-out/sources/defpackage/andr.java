package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class andr extends ajkz implements ajmf {
    public static final andr a;
    public Object c;
    public int b = 0;
    private byte d = 2;

    static {
        andr andrVar = new andr();
        a = andrVar;
        ajkz.registerDefaultInstance(andr.class, andrVar);
    }

    private andr() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.d);
            case 1:
                this.d = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return newMessageInfo(a, "\u0001\u0002\u0001\u0000\uf3e6ḅ\ue823▝\u0002\u0000\u0000\u0002\uf3e6ḅм\u0000\ue823▝м\u0000", new Object[]{"c", "b", ajyb.class, apxa.class});
            case 3:
                return new andr();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(andr.class);
            default:
                return null;
        }
    }
}
