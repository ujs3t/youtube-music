package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class anwf extends ajkz implements ajmf {
    public static final anwf a;
    private int b;
    private anux c;
    private anwc d;
    private anwh e;
    private aolk f;
    private anwb g;
    private anwe h;
    private byte i = 2;

    static {
        anwf anwfVar = new anwf();
        a = anwfVar;
        ajkz.registerDefaultInstance(anwf.class, anwfVar);
    }

    private anwf() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.i);
            case 1:
                this.i = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return newMessageInfo(a, "\u0001\u0006\u0000\u0001\ufd47Ὲﱉ䒃\u0006\u0000\u0000\u0006\ufd47Ὲᐉ\t\ue90f⡜ᐉ\u0006\ue0de⤦ᐉ\b\uf02dⴱᐉ\u000b\ue55b㟮ᐉ\u0000ﱉ䒃ᐉ\f", new Object[]{"b", "f", "d", "e", "g", "c", "h"});
            case 3:
                return new anwf();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(anwf.class);
            default:
                return null;
        }
    }
}
