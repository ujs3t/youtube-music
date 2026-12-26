package defpackage;

import com.google.protos.youtube.elements.CommandOuterClass$Command;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class auam extends ajkz implements ajmf {
    public static final auam a;
    public static final ajkx b;
    public int c;
    public attx d;
    public attx e;
    public attx g;
    private byte i = 2;
    public ajlq f = emptyProtobufList();
    public String h = "";

    static {
        auam auamVar = new auam();
        a = auamVar;
        ajkz.registerDefaultInstance(auam.class, auamVar);
        b = ajkz.newSingularGeneratedExtension(CommandOuterClass$Command.getDefaultInstance(), auamVar, auamVar, null, 352829283, ajnk.MESSAGE, auam.class);
    }

    private auam() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.i);
            case 1:
                this.i = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return newMessageInfo(a, "\u0004\u0005\u0000\u0001\u0001\u0007\u0005\u0000\u0001\u0004\u0001ᐉ\u0000\u0002ᐉ\u0001\u0003Л\u0004ဈ\u0003\u0007ᐉ\u0002", new Object[]{"c", "d", "e", "f", attx.class, "h", "g"});
            case 3:
                return new auam();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(auam.class);
            default:
                return null;
        }
    }
}
