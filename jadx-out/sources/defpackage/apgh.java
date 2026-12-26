package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class apgh extends ajkz implements ajmf {
    public static final apgh a;
    public static final ajkx b;
    public int c;
    public alac e;
    private byte f = 2;
    public ajlq d = emptyProtobufList();

    static {
        apgh apghVar = new apgh();
        a = apghVar;
        ajkz.registerDefaultInstance(apgh.class, apghVar);
        b = ajkz.newSingularGeneratedExtension(alac.a, apghVar, apghVar, null, 15389, ajnk.MESSAGE, apgh.class);
    }

    private apgh() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.f);
            case 1:
                this.f = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return newMessageInfo(a, "\u0004\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0001\u0002\u0001Л\u0002ᐉ\u0000", new Object[]{"c", "d", apgj.class, "e"});
            case 3:
                return new apgh();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(apgh.class);
            default:
                return null;
        }
    }
}
