package defpackage;

import com.google.protos.youtube.elements.CommandOuterClass$Command;

/* compiled from: PG */
@Deprecated
/* loaded from: classes2.dex */
public final class alpj extends ajkz implements ajmf {
    public static final alpj a;
    public static final ajkx b;
    public int c;
    public attx d;
    public CommandOuterClass$Command i;
    public CommandOuterClass$Command j;
    public boolean k;
    public alve l;
    private byte m = 2;
    public String e = "";
    public String f = "";
    public String g = "";
    public String h = "";

    static {
        alpj alpjVar = new alpj();
        a = alpjVar;
        ajkz.registerDefaultInstance(alpj.class, alpjVar);
        b = ajkz.newSingularGeneratedExtension(CommandOuterClass$Command.getDefaultInstance(), alpjVar, alpjVar, null, 183321338, ajnk.MESSAGE, alpj.class);
    }

    private alpj() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.m);
            case 1:
                this.m = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return newMessageInfo(a, "\u0004\t\u0000\u0001\u0001\n\t\u0000\u0000\u0004\u0001ဈ\u0002\u0002ဈ\u0003\u0003ဈ\u0004\u0004ဈ\u0005\u0005ᐉ\u0006\u0006ᐉ\u0007\u0007ᐉ\u0000\tဇ\b\nᐉ\t", new Object[]{"c", "e", "f", "g", "h", "i", "j", "d", "k", "l"});
            case 3:
                return new alpj();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(alpj.class);
            default:
                return null;
        }
    }
}
