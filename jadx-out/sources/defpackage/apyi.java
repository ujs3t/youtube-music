package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class apyi extends ajkz implements ajmf {
    public static final apyi a;
    public static final ajkx b;
    public int c;
    public alac g;
    private byte i = 2;
    public String d = "";
    public ajlq e = emptyProtobufList();
    public ajlq f = emptyProtobufList();
    public String h = "";

    static {
        apyi apyiVar = new apyi();
        a = apyiVar;
        ajkz.registerDefaultInstance(apyi.class, apyiVar);
        b = ajkz.newSingularGeneratedExtension(alac.a, apyiVar, apyiVar, null, 60666189, ajnk.MESSAGE, apyi.class);
    }

    private apyi() {
    }

    public final void a() {
        ajlq ajlqVar = this.e;
        if (ajlqVar.e()) {
            return;
        }
        this.e = ajkz.mutableCopy(ajlqVar);
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.i);
            case 1:
                this.i = obj == null ? (byte) 0 : (byte) 1;
                break;
            case 2:
                return newMessageInfo(a, "\u0004\u0005\u0000\u0001\u0001\u0007\u0005\u0000\u0002\u0002\u0001ဈ\u0000\u0002\u001b\u0003ဈ\u0003\u0005Л\u0007ᐉ\u0001", new Object[]{"c", "d", "e", apyh.class, "h", "f", alac.class, "g"});
            case 3:
                return new apyi();
            case 4:
                return new ajkr((char[][][]) null);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(apyi.class);
        }
        return null;
    }
}
