package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class anbh extends ajkz implements ajmf {
    public static final anbh a;
    public Object c;
    public int b = 0;
    private byte d = 2;

    static {
        anbh anbhVar = new anbh();
        a = anbhVar;
        ajkz.registerDefaultInstance(anbh.class, anbhVar);
    }

    private anbh() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.d);
            case 1:
                this.d = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return newMessageInfo(a, "\u0001\u0006\u0001\u0000\ue7f5ណ\ueaaa䯴\u0006\u0000\u0000\u0006\ue7f5ណм\u0000\ue1faᠿм\u0000\ue592᯦м\u0000\ue3bf᳙м\u0000\uebfa╈м\u0000\ueaaa䯴м\u0000", new Object[]{"c", "b", aque.class, anbn.class, aokz.class, anbm.class, anbc.class, asel.class});
            case 3:
                return new anbh();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(anbh.class);
            default:
                return null;
        }
    }
}
