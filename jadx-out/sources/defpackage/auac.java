package defpackage;

import com.google.protos.youtube.elements.CommandOuterClass$Command;

/* compiled from: PG */
@Deprecated
/* loaded from: classes2.dex */
public final class auac extends ajku implements ajkv {
    public static final auac a;
    public static final ajkx b;
    public int c;
    public attx d;
    public attx e;
    public attx g;
    public CommandOuterClass$Command i;
    public int k;
    public boolean l;
    public int m;
    public boolean n;
    public int o;
    private byte p = 2;
    public ajlq f = emptyProtobufList();
    public String h = "";

    static {
        auac auacVar = new auac();
        a = auacVar;
        ajkz.registerDefaultInstance(auac.class, auacVar);
        b = ajkz.newSingularGeneratedExtension(CommandOuterClass$Command.getDefaultInstance(), auacVar, auacVar, null, 278463287, ajnk.MESSAGE, auac.class);
    }

    private auac() {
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
                return newMessageInfo(a, "\u0004\u000b\u0000\u0001\u0001\u000f\u000b\u0000\u0001\u0005\u0001ᐉ\u0000\u0002ᐉ\u0001\u0003Л\u0004ဈ\u0003\u0005ᐉ\u0004\nင\u0005\u000bᐉ\u0002\fဇ\t\r᠌\n\u000eဇ\u000b\u000f᠌\f", new Object[]{"c", "d", "e", "f", attx.class, "h", "i", "k", "g", "l", "m", ared.a, "n", "o", aqxr.u});
            case 3:
                return new auac();
            case 4:
                return new ajkt((ajkz) a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(auac.class);
            default:
                return null;
        }
    }
}
