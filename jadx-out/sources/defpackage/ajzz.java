package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class ajzz extends ajkz implements ajmf {
    public static final ajzz a;
    public Object c;
    public int b = 0;
    private byte d = 2;

    static {
        ajzz ajzzVar = new ajzz();
        a = ajzzVar;
        ajkz.registerDefaultInstance(ajzz.class, ajzzVar);
    }

    private ajzz() {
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
                return newMessageInfo(a, "\u0001\u0002\u0001\u0000ﻊ⍒\uf28e園\u0002\u0000\u0000\u0002ﻊ⍒м\u0000\uf28e園м\u0000", new Object[]{"c", "b", apxx.class, apau.class});
            case 3:
                return new ajzz();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(ajzz.class);
            default:
                return null;
        }
    }
}
