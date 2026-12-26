package defpackage;

import android.os.RemoteException;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class kiq extends klr {
    public final /* synthetic */ kir a;

    public kiq(kir kirVar) {
        this.a = kirVar;
    }

    @Override // defpackage.klr
    public final void i() {
        kir kirVar = this.a;
        kix kixVar = kirVar.b;
        if (kixVar != null) {
            try {
                kmk kmkVar = kirVar.d;
                if (kmkVar != null) {
                    kmkVar.j();
                }
                kixVar.k();
            } catch (RemoteException unused) {
                kom.e();
            }
            qff qffVar = this.a.e;
            if (qffVar != null) {
                ((afqy) qffVar.a).c(new kld(new klc(3)));
            }
        }
    }

    @Override // defpackage.klr
    public final void j(int i) {
        lac.aJ(this, i);
    }

    @Override // defpackage.klr
    public final void k(int i) {
        kix kixVar = this.a.b;
        if (kixVar != null) {
            try {
                kixVar.h(i);
            } catch (RemoteException unused) {
                kom.e();
            }
        }
    }

    @Override // defpackage.klr
    public final void l(int i) {
        lac.aJ(this, i);
    }
}
