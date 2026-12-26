package defpackage;

import com.google.protos.youtube.elements.CommandOuterClass$Command;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class atvf extends ajkz implements ajmf {
    public static final atvf a;
    public static final ajkx b;
    public int c;
    public CommandOuterClass$Command e;
    private byte f = 2;
    public String d = "";

    static {
        atvf atvfVar = new atvf();
        a = atvfVar;
        ajkz.registerDefaultInstance(atvf.class, atvfVar);
        b = ajkz.newSingularGeneratedExtension(CommandOuterClass$Command.getDefaultInstance(), atvfVar, atvfVar, null, 325347951, ajnk.MESSAGE, atvf.class);
    }

    private atvf() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.f);
            case 1:
                this.f = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return newMessageInfo(a, "\u0001\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0001\u0001ဈ\u0000\u0002ᐉ\u0001", new Object[]{"c", "d", "e"});
            case 3:
                return new atvf();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(atvf.class);
            default:
                return null;
        }
    }
}
