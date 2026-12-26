package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aoth implements wqb {
    static final aotg a;
    public static final wqm b;
    private final aoto c;

    static {
        aotg aotgVar = new aotg();
        a = aotgVar;
        b = aotgVar;
    }

    public aoth(aoto aotoVar) {
        this.c = aotoVar;
    }

    public static aotf e(String str) {
        str.getClass();
        ahxw.bE(!str.isEmpty(), "key cannot be empty");
        ajkr createBuilder = aoto.a.createBuilder();
        createBuilder.copyOnWrite();
        aoto aotoVar = (aoto) createBuilder.instance;
        aotoVar.b |= 1;
        aotoVar.e = str;
        return new aotf(createBuilder);
    }

    @Override // defpackage.wqb
    public final ahnz b() {
        ahnx ahnxVar = new ahnx();
        aoto aotoVar = this.c;
        int i = aotoVar.c;
        if (i == 2) {
            ahnxVar.b(i == 2 ? (String) aotoVar.d : "");
        }
        int i2 = aotoVar.c;
        if (i2 == 5) {
            ahnxVar.b(i2 == 5 ? (String) aotoVar.d : "");
        }
        return ahnxVar.f();
    }

    @Override // defpackage.wqb
    public final String c() {
        return this.c.e;
    }

    @Override // defpackage.wqb
    public final byte[] d() {
        return this.c.toByteArray();
    }

    @Override // defpackage.wqb
    public final boolean equals(Object obj) {
        return (obj instanceof aoth) && this.c.equals(((aoth) obj).c);
    }

    @Override // defpackage.wqb
    /* renamed from: f, reason: merged with bridge method [inline-methods] */
    public final aotf a() {
        return new aotf(this.c.toBuilder());
    }

    public Boolean getDefaultValue() {
        return Boolean.valueOf(this.c.h);
    }

    public String getOpaqueToken() {
        return this.c.g;
    }

    public Boolean getSelected() {
        return Boolean.valueOf(this.c.f);
    }

    @Override // defpackage.wqb
    public final int hashCode() {
        return this.c.hashCode() ^ 1008001;
    }

    public final String toString() {
        return "MusicFormBooleanChoiceEntityModel{" + String.valueOf(this.c) + '}';
    }

    public wqm getType() {
        return b;
    }
}
