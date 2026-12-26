package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class akrd extends ajkz implements ajmf {
    public static final akrd a;
    private int b;
    private arkj c;
    private akup d;
    private asfw e;
    private akqp f;
    private byte g = 2;

    static {
        akrd akrdVar = new akrd();
        a = akrdVar;
        ajkz.registerDefaultInstance(akrd.class, akrdVar);
    }

    private akrd() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.g);
            case 1:
                this.g = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return newMessageInfo(a, "\u0001\u0004\u0000\u0001\ue084ᡰ\ueb11ἑ\u0004\u0000\u0000\u0004\ue084ᡰᐉ\u0001\ue2d9ᩭᐉ\u0000\ue61fḖᐉ\u0002\ueb11ἑᐉ\u0003", new Object[]{"b", "d", "c", "e", "f"});
            case 3:
                return new akrd();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(akrd.class);
            default:
                return null;
        }
    }
}
