package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class atij extends ajkz implements ajmf {
    public static final atij a;
    public int b;
    public aozo c;
    public atih e;
    public boolean f;
    public boolean g;
    public int i;
    public aovm j;
    public float k;
    public ajmc h = ajmc.a;
    private byte l = 2;
    public ajlq d = emptyProtobufList();

    static {
        atij atijVar = new atij();
        a = atijVar;
        ajkz.registerDefaultInstance(atij.class, atijVar);
    }

    private atij() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.l);
            case 1:
                this.l = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return newMessageInfo(a, "\u0004\t\u0000\u0001\u0001\t\t\u0001\u0001\u0002\u0001ᐉ\u0000\u0002Л\u0003ဉ\u0001\u0004ဇ\u0002\u0005ဇ\u0003\u00062\u0007ဌ\u0004\bဉ\u0005\tခ\u0006", new Object[]{"b", "c", "d", apdw.class, "e", "f", "g", "h", new bgk(ajnk.STRING, "", ajnk.MESSAGE, askr.a), "i", "j", "k"});
            case 3:
                return new atij();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(atij.class);
            default:
                return null;
        }
    }
}
