package defpackage;

import com.google.protos.youtube.elements.CommandOuterClass$Command;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class auai extends ajkz implements ajmf {
    public static final auai a;
    public static final ajkx b;
    public boolean A;
    public boolean B;
    public boolean D;
    public boolean E;
    public boolean G;
    public boolean H;
    public int I;
    public boolean J;
    public int K;
    public int L;
    public int M;
    public int c;
    public int d;
    public atrp e;
    public atrp f;
    public CommandOuterClass$Command g;
    public CommandOuterClass$Command h;
    public CommandOuterClass$Command i;
    public CommandOuterClass$Command j;
    public CommandOuterClass$Command k;
    public boolean l;
    public boolean m;
    public boolean o;
    public boolean p;
    public boolean q;
    public boolean r;
    public boolean s;
    public boolean w;
    public boolean y;
    public boolean z;
    private byte N = 2;
    public boolean n = true;
    public ajlq t = emptyProtobufList();
    public ajlq u = emptyProtobufList();
    public ajlq v = emptyProtobufList();
    public ajlq x = emptyProtobufList();
    public ajlq C = emptyProtobufList();
    public String F = "";

    static {
        auai auaiVar = new auai();
        a = auaiVar;
        ajkz.registerDefaultInstance(auai.class, auaiVar);
        b = ajkz.newSingularGeneratedExtension(atwb.a, auaiVar, auaiVar, null, 220721894, ajnk.MESSAGE, auai.class);
    }

    private auai() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.N);
            case 1:
                this.N = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return newMessageInfo(a, "\u0004#\u0000\u0002\u0001(#\u0000\u0005\t\u0001ᐉ\u0000\u0002ᐉ\u0001\u0003ᐉ\u0002\u0004ᐉ\u0003\u0005ᐉ\u0004\u0006ဇ\u0007\u0007ဇ\u0010\bဇ\t\n\u001b\u000bဇ\n\r\u001a\u000fЛ\u0010ဇ\f\u0011ဇ\u0019\u0012ဇ\u0012\u0013\u001b\u0014ဇ\u0013\u0015ဇ\u0015\u0016ဇ\u0017\u0017ဇ\u0014\u0018Л\u0019ဇ\u000f\u001aဇ\u0016\u001cဈ\u0018\u001eဇ\u000e\u001fဇ\b ဇ\u001c!ဋ\u001d\"ဇ\u001e#ဇ\r$᠌\u001f%᠌!&᠌ 'ᐉ\u0005(ᐉ\u0006", new Object[]{"c", "d", "e", "f", "g", "h", "i", "l", "w", "n", "x", atzz.class, "o", "t", "v", auag.class, "p", "G", "y", "u", auaj.class, "z", "B", "E", "A", "C", alxk.class, "s", "D", "F", "r", "m", "H", "I", "J", "q", "K", atsp.f, "M", atsp.e, qxp.a, atsp.g, "j", "k"});
            case 3:
                return new auai();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(auai.class);
            default:
                return null;
        }
    }
}
