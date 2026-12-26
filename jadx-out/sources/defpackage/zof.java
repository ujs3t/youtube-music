package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final /* synthetic */ class zof implements chr {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ chk a;

    public /* synthetic */ zof(chk chkVar, int i) {
        this.$cid = i;
        this.a = chkVar;
    }

    @Override // defpackage.chr
    public final cow a(int i, int i2) {
        int i3 = this.$cid;
        chk chkVar = this.a;
        if (i3 != 0) {
            cow a = chkVar.d().a(i, i2);
            znt zntVar = ((znw) chkVar).s;
            zntVar.h(a);
            return zntVar;
        }
        cow a2 = chkVar.d().a(i, i2);
        znt zntVar2 = ((zog) chkVar).o;
        zntVar2.h(a2);
        return zntVar2;
    }
}
