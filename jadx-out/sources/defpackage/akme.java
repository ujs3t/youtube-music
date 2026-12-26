package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class akme extends ajkz implements ajmf {
    public static final akme a;
    public Object c;
    public int b = 0;
    private byte d = 2;

    static {
        akme akmeVar = new akme();
        a = akmeVar;
        ajkz.registerDefaultInstance(akme.class, akmeVar);
    }

    private akme() {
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
                return newMessageInfo(a, "\u0001\b\u0001\u0000\uf143ᠤ\ue659븒\b\u0000\u0000\b\uf143ᠤм\u0000啕\u1cc9м\u0000\uf0d1⢇м\u0000ﵫ⫪м\u0000\ue0aeヾм\u0000\ufe1f㔺м\u0000\uf687㙱м\u0000\ue659븒м\u0000", new Object[]{"c", "b", alfw.class, amjy.class, akmd.class, apss.class, aocn.class, akmc.class, akmi.class, akmh.class});
            case 3:
                return new akme();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(akme.class);
            default:
                return null;
        }
    }
}
