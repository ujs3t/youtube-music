package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class apdb extends ajkz implements ajmf {
    public static final apdb a;
    public int b;
    public arsb c;
    public int d;
    public int e;
    public ajtk f;
    public alac g;
    public String h;
    private byte i = 2;

    static {
        apdb apdbVar = new apdb();
        a = apdbVar;
        ajkz.registerDefaultInstance(apdb.class, apdbVar);
    }

    private apdb() {
        ajjv ajjvVar = ajjv.d;
        this.h = "";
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
                return newMessageInfo(a, "\u0001\u0006\u0000\u0001\u0001\b\u0006\u0000\u0000\u0002\u0001ᐉ\u0000\u0002᠌\u0001\u0003᠌\u0002\u0006ဉ\u0005\u0007ᐉ\u0006\bဈ\u0007", new Object[]{"b", "c", "d", aodj.f, "e", aodj.g, "f", "g", "h"});
            case 3:
                return new apdb();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(apdb.class);
            default:
                return null;
        }
    }
}
