package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class apks extends ajkz implements ajmf {
    public static final apks a;
    public static final ajkx b;
    public int c;
    public int e;
    public aqou f;
    public apig h;
    private alac i;
    private byte j = 2;
    public String d = "";
    public ajlq g = emptyProtobufList();

    static {
        apks apksVar = new apks();
        a = apksVar;
        ajkz.registerDefaultInstance(apks.class, apksVar);
        b = ajkz.newSingularGeneratedExtension(alac.a, apksVar, apksVar, null, 73082583, ajnk.MESSAGE, apks.class);
    }

    private apks() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.j);
            case 1:
                this.j = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return newMessageInfo(a, "\u0001\u0006\u0000\u0001\u0001\u0007\u0006\u0000\u0001\u0003\u0001ဈ\u0000\u0002᠌\u0001\u0004ᐉ\u0003\u0005Л\u0006ဉ\u0004\u0007ᐉ\u0005", new Object[]{"c", "d", "e", apkd.i, "f", "g", alac.class, "h", "i"});
            case 3:
                return new apks();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(apks.class);
            default:
                return null;
        }
    }
}
