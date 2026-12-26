package defpackage;

import com.google.protos.youtube.elements.CommandOuterClass$Command;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class akiy extends ajkz implements ajmf {
    public static final akiy a;
    public static final ajkx b;
    public akpw c;
    private int e;
    private byte f = 2;
    public String d = "";

    static {
        akiy akiyVar = new akiy();
        a = akiyVar;
        ajkz.registerDefaultInstance(akiy.class, akiyVar);
        b = ajkz.newSingularGeneratedExtension(CommandOuterClass$Command.getDefaultInstance(), akiyVar, akiyVar, null, 303917309, ajnk.MESSAGE, akiy.class);
    }

    private akiy() {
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
                return newMessageInfo(a, "\u0004\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0001\u0001ᐉ\u0000\u0002ဈ\u0001", new Object[]{"e", "c", "d"});
            case 3:
                return new akiy();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(akiy.class);
            default:
                return null;
        }
    }
}
