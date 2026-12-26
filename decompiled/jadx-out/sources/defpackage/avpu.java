package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class avpu extends ajkz implements ajmf {
    public static final avpu a;
    public int b;
    public avpz d;
    public avmh e;
    public alac g;
    public float h;
    public int i;
    public alac k;
    public avpg l;
    public avpz m;
    public akdq o;
    private byte p = 2;
    public String c = "";
    public String f = "";
    public String j = "";
    public String n = "";

    static {
        avpu avpuVar = new avpu();
        a = avpuVar;
        ajkz.registerDefaultInstance(avpu.class, avpuVar);
    }

    private avpu() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.p);
            case 1:
                this.p = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return newMessageInfo(a, "\u0004\u0003\u0000\u0001\u0005\t\u0003\u0000\u0000\u0002\u0005ᐉ\u0004\u0006ခ\u0005\tᐉ\b", new Object[]{"b", "g", "h", "k"});
            case 3:
                return new avpu();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(avpu.class);
            default:
                return null;
        }
    }
}
