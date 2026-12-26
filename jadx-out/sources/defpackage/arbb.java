package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class arbb extends ajkz implements ajmf {
    public static final arbb a;
    public int b;
    public arcu c;
    public arbc d;
    public akdq f;
    private byte g = 2;
    public String e = "";

    static {
        arbb arbbVar = new arbb();
        a = arbbVar;
        ajkz.registerDefaultInstance(arbb.class, arbbVar);
    }

    private arbb() {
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
                return newMessageInfo(a, "\u0004\u0004\u0000\u0001\u0001\u0005\u0004\u0000\u0000\u0001\u0001ᐉ\u0000\u0003ဉ\u0002\u0004ဈ\u0003\u0005ဉ\u0004", new Object[]{"b", "c", "d", "e", "f"});
            case 3:
                return new arbb();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(arbb.class);
            default:
                return null;
        }
    }
}
