package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class akvm extends ajkz implements ajmf {
    public static final akvm a;
    private int b;
    private akpi c;
    private amna d;
    private akvk e;
    private byte f = 2;

    static {
        akvm akvmVar = new akvm();
        a = akvmVar;
        ajkz.registerDefaultInstance(akvm.class, akvmVar);
    }

    private akvm() {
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
                return newMessageInfo(a, "\u0001\u0003\u0000\u0001\uf2a1♋\uef42ぉ\u0003\u0000\u0000\u0003\uf2a1♋ᐉ\u0000\ue264⩝ᐉ\u0001\uef42ぉᐉ\u0002", new Object[]{"b", "c", "d", "e"});
            case 3:
                return new akvm();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(akvm.class);
            default:
                return null;
        }
    }
}
