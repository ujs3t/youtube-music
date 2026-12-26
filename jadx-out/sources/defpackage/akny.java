package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class akny extends ajkz implements ajmf {
    public static final akny a;
    private int b;
    private akob c;
    private akoa d;
    private aknz e;
    private aolh f;
    private akoc g;
    private byte h = 2;

    static {
        akny aknyVar = new akny();
        a = aknyVar;
        ajkz.registerDefaultInstance(akny.class, aknyVar);
    }

    private akny() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.h);
            case 1:
                this.h = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return newMessageInfo(a, "\u0001\u0005\u0000\u0001\ue5d8ᡈ\ue496㴵\u0005\u0000\u0000\u0005\ue5d8ᡈᐉ\u0004\uf03a⮔ᐉ\u0000ﭥ㇃ᐉ\u0001\ue5b3㇊ᐉ\u0002\ue496㴵ᐉ\u0003", new Object[]{"b", "g", "c", "d", "e", "f"});
            case 3:
                return new akny();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(akny.class);
            default:
                return null;
        }
    }
}
