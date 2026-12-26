package defpackage;

import com.google.protos.youtube.elements.CommandOuterClass$Command;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class auaf extends ajkz implements ajmf {
    public static final auaf a;
    public static final ajkx b;
    public int c;
    public Object e;
    public int f;
    public int g;
    public CommandOuterClass$Command i;
    public int k;
    public CommandOuterClass$Command l;
    public CommandOuterClass$Command m;
    public boolean n;
    public int d = 0;
    private byte o = 2;
    public boolean h = true;
    public String j = "";

    static {
        auaf auafVar = new auaf();
        a = auafVar;
        ajkz.registerDefaultInstance(auaf.class, auafVar);
        b = ajkz.newSingularGeneratedExtension(atwb.a, auafVar, auafVar, null, 272494533, ajnk.MESSAGE, auaf.class);
    }

    private auaf() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.o);
            case 1:
                this.o = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return newMessageInfo(a, "\u0004\u000b\u0001\u0001\u0001\r\u000b\u0000\u0000\u0003\u0001ဋ\u0000\u00027\u0000\u00034\u0000\u0004င\u0001\u0007ဇ\u0004\bᐉ\u0005\tဈ\u0006\n᠌\u0007\u000bᐉ\b\fᐉ\t\rဇ\n", new Object[]{"e", "d", "c", "f", "g", "h", "i", "j", "k", atzv.e, "l", "m", "n"});
            case 3:
                return new auaf();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(auaf.class);
            default:
                return null;
        }
    }
}
