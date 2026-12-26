package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class akdj extends ajkz implements ajmf {
    public static final akdj a;
    public boolean b;
    public boolean c;
    public boolean d;
    private int e;
    private alac f;
    private alac g;
    private byte h = 2;

    static {
        akdj akdjVar = new akdj();
        a = akdjVar;
        ajkz.registerDefaultInstance(akdj.class, akdjVar);
    }

    private akdj() {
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
                return newMessageInfo(a, "\u0001\u0005\u0000\u0001\u0003\t\u0005\u0000\u0000\u0002\u0003ဇ\u0006\u0006ᐉ\u0007\u0007ဇ\u0003\bᐉ\b\tဇ\u0004", new Object[]{"e", "d", "f", "b", "g", "c"});
            case 3:
                return new akdj();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(akdj.class);
            default:
                return null;
        }
    }
}
