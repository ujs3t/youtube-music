package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class apic extends ajkz implements ajmf {
    public static final apic a;
    private byte b = 2;

    static {
        apic apicVar = new apic();
        a = apicVar;
        ajkz.registerDefaultInstance(apic.class, apicVar);
    }

    private apic() {
        emptyProtobufList();
        ajjv ajjvVar = ajjv.d;
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.b);
            case 1:
                this.b = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return newMessageInfo(a, "\u0001\u0000", null);
            case 3:
                return new apic();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(apic.class);
            default:
                return null;
        }
    }
}
