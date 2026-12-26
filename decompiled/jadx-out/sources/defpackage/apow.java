package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class apow extends ajkz implements ajmf {
    public static final apow a;
    public int b;
    public apoy c;
    private apox d;
    private apoz e;
    private appb f;
    private anlz g;
    private byte h = 2;

    static {
        apow apowVar = new apow();
        a = apowVar;
        ajkz.registerDefaultInstance(apow.class, apowVar);
    }

    private apow() {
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
                return newMessageInfo(a, "\u0001\u0005\u0000\u0001\uf067│\ue290\ue83c\u0007\u0005\u0000\u0000\u0005\uf067│ᐉ\u0001\ue621┌ᐉ\u0000\ueaae┢ᐉ\u0003\ueec5㓷ᐉ\u0002\ue290\ue83c\u0007ᐉ\u0004", new Object[]{"b", "e", "d", "f", "c", "g"});
            case 3:
                return new apow();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(apow.class);
            default:
                return null;
        }
    }
}
