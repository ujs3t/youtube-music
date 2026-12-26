package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aneb extends ajkz implements ajmf {
    public static final aneb a;
    public Object c;
    public int b = 0;
    private byte d = 2;

    static {
        aneb anebVar = new aneb();
        a = anebVar;
        ajkz.registerDefaultInstance(aneb.class, anebVar);
    }

    private aneb() {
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
                return newMessageInfo(a, "\u0001\u0003\u0001\u0000\ue315ᮯ\uf286㾂\u0003\u0000\u0000\u0002\ue315ᮯм\u0000ﬧ㠑м\u0000\uf286㾂<\u0000", new Object[]{"c", "b", akdu.class, akdv.class, aqik.class});
            case 3:
                return new aneb();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(aneb.class);
            default:
                return null;
        }
    }
}
