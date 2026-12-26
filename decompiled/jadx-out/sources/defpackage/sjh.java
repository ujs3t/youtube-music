package defpackage;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class sjh implements xvu {
    private final /* synthetic */ int $cid;
    private final abpg a;
    private final ahio b;
    private final achm c;

    public sjh(achm achmVar, zxf zxfVar, ahio ahioVar, int i, byte[] bArr) {
        this.$cid = i;
        this.c = achmVar;
        abpg abpgVar = new abpg();
        this.a = abpgVar;
        this.b = ahioVar;
        zxfVar.d(abpgVar);
    }

    /* JADX WARN: Type inference failed for: r3v2, types: [java.lang.Object, java.util.Map] */
    /* JADX WARN: Type inference failed for: r3v4, types: [java.lang.Object, java.util.Map] */
    @Override // defpackage.xvu
    public final xvt a(xwk xwkVar) {
        int i = this.$cid;
        abpg abpgVar = this.a;
        if (i != 0) {
            abpgVar.h();
            return new sjf(abpgVar, this.c.c().a, this.b.jg(), xwkVar);
        }
        abpgVar.h();
        return new sji(abpgVar, this.c.c().a, this.b.jg(), xwkVar);
    }

    public sjh(achm achmVar, zxf zxfVar, ahio ahioVar, int i) {
        this.$cid = i;
        this.c = achmVar;
        abpg abpgVar = new abpg();
        this.a = abpgVar;
        this.b = ahioVar;
        zxfVar.d(abpgVar);
    }
}
