package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aras extends ajkz implements ajmf {
    public static final aras a;
    private int b;
    private amev c;
    private amev d;
    private amev e;
    private amev f;
    private amev g;
    private arar h;
    private aqou i;
    private aqou j;
    private aqou k;
    private byte l = 2;

    static {
        aras arasVar = new aras();
        a = arasVar;
        ajkz.registerDefaultInstance(aras.class, arasVar);
    }

    private aras() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.l);
            case 1:
                this.l = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return newMessageInfo(a, "\u0001\t\u0000\u0001\u0003\u000f\t\u0000\u0000\t\u0003ᐉ\u0003\u0004ᐉ\u0006\u0005ᐉ\u0007\u0007ᐉ\t\bᐉ\n\tᐉ\u0002\u000bᐉ\u000b\rᐉ\u0004\u000fᐉ\b", new Object[]{"b", "d", "f", "g", "i", "j", "c", "k", "e", "h"});
            case 3:
                return new aras();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(aras.class);
            default:
                return null;
        }
    }
}
