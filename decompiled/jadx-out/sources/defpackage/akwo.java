package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class akwo extends ajkz implements ajmf {
    public static final akwo a;
    public Object c;
    public int b = 0;
    private byte d = 2;

    static {
        akwo akwoVar = new akwo();
        a = akwoVar;
        ajkz.registerDefaultInstance(akwo.class, akwoVar);
    }

    private akwo() {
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
                return newMessageInfo(a, "\u0001\u0004\u0001\u0000\ueb11ἑ\ue743魩\u0004\u0000\u0000\u0003\ueb11ἑм\u0000\ue952⒡м\u0000\uf0b0⮔м\u0000\ue743魩<\u0000", new Object[]{"c", "b", akqp.class, argu.class, akwl.class, akwp.class});
            case 3:
                return new akwo();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(akwo.class);
            default:
                return null;
        }
    }
}
