package defpackage;

import com.google.protos.youtube.elements.SenderStateOuterClass$SenderState;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class auah extends ajkz implements ajmf {
    public static final auah a;
    public static final ajkx b;
    public int c;
    public atrp d;
    public atrp e;
    public boolean h;
    public float i;
    public boolean l;
    public int m;
    public int n;
    public int o;
    public float p;
    public float q;
    public float r;
    private byte t = 2;
    public String f = "";
    public String g = "";
    public ajlq j = emptyProtobufList();
    public ajlq k = emptyProtobufList();
    public String s = "";

    static {
        auah auahVar = new auah();
        a = auahVar;
        ajkz.registerDefaultInstance(auah.class, auahVar);
        b = ajkz.newSingularGeneratedExtension(SenderStateOuterClass$SenderState.getDefaultInstance(), auahVar, auahVar, null, 220721894, ajnk.MESSAGE, auah.class);
    }

    private auah() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.t);
            case 1:
                this.t = obj == null ? (byte) 0 : (byte) 1;
                break;
            case 2:
                return newMessageInfo(a, "\u0004\u0010\u0000\u0001\u0001\u0012\u0010\u0000\u0002\u0003\u0001ᐉ\u0000\u0002ဈ\u0002\u0003ဇ\u0004\u0004ခ\u0005\u0007\u001b\bဈ\u0003\tဇ\b\nင\t\u000bင\n\fင\u000b\rЛ\u000eခ\f\u000fခ\r\u0010ခ\u000e\u0011ဈ\u000f\u0012ᐉ\u0001", new Object[]{"c", "d", "f", "h", "i", "j", atzz.class, "g", "l", "m", "n", "o", "k", alxk.class, "p", "q", "r", "s", "e"});
            case 3:
                return new auah();
            case 4:
                return new ajkr((char[][]) null, (char[]) null);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(auah.class);
        }
        return null;
    }
}
