package defpackage;

import com.google.protos.youtube.elements.CommandOuterClass$Command;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class akra extends ajku implements ajkv {
    public static final akra a;
    public static final ajkx b;
    public int c;
    public int d;
    public Object f;
    public CommandOuterClass$Command g;
    public int i;
    public int k;
    public int l;
    public int m;
    public anyq n;
    public boolean o;
    public boolean p;
    private CommandOuterClass$Command q;
    private CommandOuterClass$Command r;
    private CommandOuterClass$Command s;
    private CommandOuterClass$Command t;
    private aqou u;
    private aqou v;
    private aqou w;
    public int e = 0;
    private byte x = 2;
    public String h = "";

    static {
        akra akraVar = new akra();
        a = akraVar;
        ajkz.registerDefaultInstance(akra.class, akraVar);
        b = ajkz.newSingularGeneratedExtension(aqou.a, akraVar, akraVar, null, 461054335, ajnk.MESSAGE, akra.class);
    }

    private akra() {
        ajjv ajjvVar = ajjv.d;
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.x);
            case 1:
                this.x = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return newMessageInfo(a, "\u0001\u0013\u0001\u0002\u0003ϧ\u0013\u0000\u0000\u000b\u0003;\u0000\u0004ᐉ\u0000\u0005ဈ\u0005\u0007᠌\u000b\u000b᠌\f\fᐉ\u0002\r᠌\u000e\u000e᠌\r\u0013м\u0000\u001aᐉ\u0003\u001cဇ#\u001dဇ$&ᐉ\u0001-ᐉ(1ᐉ\u00042ᐉ.4ᐉ)?м\u0000ϧᐉ\u001f", new Object[]{"f", "e", "c", "d", "g", "h", "i", akkf.r, "k", akkf.s, "r", "m", akkf.p, "l", akkf.q, atrp.class, "s", "o", "p", "q", "u", "t", "w", "v", aqou.class, "n"});
            case 3:
                return new akra();
            case 4:
                return new ajkt((ajkz) a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(akra.class);
            default:
                return null;
        }
    }
}
