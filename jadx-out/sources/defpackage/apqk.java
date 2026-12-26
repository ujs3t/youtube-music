package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class apqk extends ajkz implements ajmf {
    public static final apqk a;
    public Object c;
    public int b = 0;
    private byte d = 2;

    static {
        apqk apqkVar = new apqk();
        a = apqkVar;
        ajkz.registerDefaultInstance(apqk.class, apqkVar);
    }

    private apqk() {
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
                return newMessageInfo(a, "\u0004\u0007\u0001\u0000\u09baﺊ튎\u0007\u0000\u0000\u0007\u09baм\u0000῭м\u0000迴м\u0000\ufaea䈠м\u0000\uf492䤳м\u0000\uf011콗м\u0000ﺊ튎м\u0000", new Object[]{"c", "b", aomj.class, aqzp.class, alpk.class, alyf.class, alvg.class, aonq.class, apqd.class});
            case 3:
                return new apqk();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(apqk.class);
            default:
                return null;
        }
    }
}
