package defpackage;

import com.google.protos.youtube.elements.CommandOuterClass$Command;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class atuy extends ajkz implements ajmf {
    public static final atuy a;
    public static final ajkx b;
    public int c;
    public atup d;
    public CommandOuterClass$Command e;
    public CommandOuterClass$Command f;
    public atup g;
    public boolean h;
    public int i;
    public int j;
    public atuw k;
    public atut l;
    public CommandOuterClass$Command m;
    public CommandOuterClass$Command n;
    public boolean o;
    public boolean p;
    public boolean q;
    public boolean r;
    public CommandOuterClass$Command s;
    private byte t = 2;

    static {
        atuy atuyVar = new atuy();
        a = atuyVar;
        ajkz.registerDefaultInstance(atuy.class, atuyVar);
        b = ajkz.newSingularGeneratedExtension(atwb.a, atuyVar, atuyVar, null, 277808098, ajnk.MESSAGE, atuy.class);
    }

    private atuy() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.t);
            case 1:
                this.t = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return newMessageInfo(a, "\u0004\u0010\u0000\u0001\u0001\u0014\u0010\u0000\u0000\u0007\u0001ᐉ\u0000\u0002ᐉ\u0001\u0003ᐉ\u0002\u0004ᐉ\u0003\u0005ဇ\u0004\u0006᠌\u0005\u0007᠌\u0006\tဉ\b\u000bဉ\n\fᐉ\u000b\rᐉ\f\u000eဇ\r\u000fဇ\u000e\u0011ဇ\u0010\u0012ဇ\u0011\u0014ᐉ\u0013", new Object[]{"c", "d", "e", "f", "g", "h", "i", atsp.l, "j", atsp.k, "k", "l", "m", "n", "o", "p", "q", "r", "s"});
            case 3:
                return new atuy();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(atuy.class);
            default:
                return null;
        }
    }
}
