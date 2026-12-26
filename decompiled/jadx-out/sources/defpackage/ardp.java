package defpackage;

import com.google.protos.youtube.elements.CommandOuterClass$Command;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class ardp extends ajkz implements ajmf {
    public static final ardp a;
    public static final ajkx b;
    public int c;
    public attx d;
    public alve e;
    public apqf f;
    public boolean h;
    public boolean i;
    public boolean j;
    public boolean k;
    public CommandOuterClass$Command l;
    public boolean m;
    public int n;
    private ajmc p = ajmc.a;
    private byte q = 2;
    public ajjv g = ajjv.d;
    public ajlq o = emptyProtobufList();

    static {
        ardp ardpVar = new ardp();
        a = ardpVar;
        ajkz.registerDefaultInstance(ardp.class, ardpVar);
        b = ajkz.newSingularGeneratedExtension(CommandOuterClass$Command.getDefaultInstance(), ardpVar, ardpVar, null, 221293762, ajnk.MESSAGE, ardp.class);
    }

    private ardp() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.q);
            case 1:
                this.q = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return newMessageInfo(a, "\u0004\r\u0000\u0001\u0001\u0010\r\u0001\u0001\u0004\u0001ᐉ\u0000\u0002ᐉ\u0001\u0003ဇ\u0005\u0005ဇ\b\u0007ᐉ\n\b2\nည\u0003\u000b᠌\r\fᐉ\u0002\rဇ\u000b\u000e\u001b\u000fဇ\u0004\u0010ဇ\u0006", new Object[]{"c", "d", "e", "i", "k", "l", "p", new bgk(ajnk.STRING, (Object) "", ajnk.UINT32, (Object) 0), "g", "n", amer.e, "f", "m", "o", akxq.class, "h", "j"});
            case 3:
                return new ardp();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(ardp.class);
            default:
                return null;
        }
    }
}
