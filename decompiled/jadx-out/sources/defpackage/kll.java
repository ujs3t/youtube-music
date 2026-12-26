package defpackage;

import com.google.android.gms.common.api.Status;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final /* synthetic */ class kll implements kug {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ klp a;

    public /* synthetic */ kll(klp klpVar, int i) {
        this.$cid = i;
        this.a = klpVar;
    }

    @Override // defpackage.kug
    public final void a(kuf kufVar) {
        if (this.$cid != 0) {
            Status a = ((kmi) kufVar).a();
            int i = a.f;
            klp klpVar = this.a;
            if (i != 0) {
                klpVar.a.d(String.format("Error fetching queue item ids, statusCode=%s, statusMessage=%s", Integer.valueOf(i), a.g), new Object[0]);
            }
            klpVar.k = null;
            klpVar.c();
            return;
        }
        Status a2 = ((kmi) kufVar).a();
        int i2 = a2.f;
        klp klpVar2 = this.a;
        if (i2 != 0) {
            klpVar2.a.d(String.format("Error fetching queue items, statusCode=%s, statusMessage=%s", Integer.valueOf(i2), a2.g), new Object[0]);
        }
        klpVar2.j = null;
        klpVar2.c();
    }
}
