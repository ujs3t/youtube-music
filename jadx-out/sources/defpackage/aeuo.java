package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final /* synthetic */ class aeuo implements aewd {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ aeuo(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    @Override // defpackage.aewd
    public final void a() {
        int i = this.$cid;
        Object obj = this.a;
        if (i != 0) {
            ((gmj) obj).F(true);
            return;
        }
        aeuq aeuqVar = (aeuq) obj;
        adfb adfbVar = aeuqVar.i;
        if (adfbVar != null) {
            ((aeun) obj).hy(adfbVar);
            aeuqVar.i = null;
        }
    }
}
