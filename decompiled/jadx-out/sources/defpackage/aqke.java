package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class aqke extends ajkz implements ajmf {
    public static final aqke a;
    public Object c;
    public int b = 0;
    private byte d = 2;

    static {
        aqke aqkeVar = new aqke();
        a = aqkeVar;
        ajkz.registerDefaultInstance(aqke.class, aqkeVar);
    }

    private aqke() {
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
                return newMessageInfo(a, "\u0004\u000f\u0001\u0000ϩﾹ\uf84a\u0007\u000f\u0000\u0000\u000fϩм\u0000Ҟм\u0000Եм\u0000ݼм\u0000ࠖм\u0000ॢм\u0000ਥм\u0000通м\u0000醁м\u0000쑵м\u0000\ue8ab䊾м\u0000ﭟ짥м\u0000\uf323\ue5a8\u0007м\u0000\uf0d9\uefac\u0007м\u0000ﾹ\uf84a\u0007м\u0000", new Object[]{"c", "b", arba.class, aqkp.class, aqlc.class, aolr.class, aqlg.class, amnr.class, aqll.class, aqlj.class, aqlh.class, aqln.class, aqkd.class, amns.class, arhy.class, aqkl.class, amnu.class});
            case 3:
                return new aqke();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(aqke.class);
            default:
                return null;
        }
    }
}
