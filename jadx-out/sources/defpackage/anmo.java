package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class anmo extends ajkz implements ajmf {
    public static final anmo a;
    private int b;
    private arkj c;
    private byte d = 2;

    static {
        anmo anmoVar = new anmo();
        a = anmoVar;
        ajkz.registerDefaultInstance(anmo.class, anmoVar);
    }

    private anmo() {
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
                return newMessageInfo(a, "\u0001\u0001\u0000\u0001\ue2d9ᩭ\ue2d9ᩭ\u0001\u0000\u0000\u0001\ue2d9ᩭᐉ\u0000", new Object[]{"b", "c"});
            case 3:
                return new anmo();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(anmo.class);
            default:
                return null;
        }
    }
}
