package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class anav extends ajkz implements ajmf {
    public static final anav a;
    public Object c;
    public int b = 0;
    private byte d = 2;

    static {
        anav anavVar = new anav();
        a = anavVar;
        ajkz.registerDefaultInstance(anav.class, anavVar);
    }

    private anav() {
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
                return newMessageInfo(a, "\u0004\u0004\u0001\u0000\ue7f5ណ\uf171㦖\u0004\u0000\u0000\u0004\ue7f5ណм\u0000\ueaaaᾮм\u0000\ue282㘿м\u0000\uf171㦖м\u0000", new Object[]{"c", "b", aque.class, aokk.class, aqpn.class, aony.class});
            case 3:
                return new anav();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(anav.class);
            default:
                return null;
        }
    }
}
