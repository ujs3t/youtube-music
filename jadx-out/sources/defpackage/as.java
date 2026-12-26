package defpackage;

import java.util.ArrayList;

/* compiled from: PG */
/* loaded from: classes.dex */
public class as extends ao {
    public final ArrayList al = new ArrayList();

    public void D() {
        q();
        ArrayList arrayList = this.al;
        if (arrayList != null) {
            int size = arrayList.size();
            for (int i = 0; i < size; i++) {
                ao aoVar = (ao) arrayList.get(i);
                if (aoVar instanceof as) {
                    ((as) aoVar).D();
                }
            }
        }
    }

    public final void F(ao aoVar) {
        this.al.remove(aoVar);
        aoVar.r = null;
    }

    @Override // defpackage.ao
    public void i() {
        this.al.clear();
        super.i();
    }

    @Override // defpackage.ao
    public final void n(int i, int i2) {
        super.n(i, i2);
        ArrayList arrayList = this.al;
        int size = arrayList.size();
        for (int i3 = 0; i3 < size; i3++) {
            ((ao) arrayList.get(i3)).n(this.w + this.A, this.x + this.B);
        }
    }

    @Override // defpackage.ao
    public final void q() {
        super.q();
        ArrayList arrayList = this.al;
        if (arrayList != null) {
            int size = arrayList.size();
            for (int i = 0; i < size; i++) {
                ao aoVar = (ao) arrayList.get(i);
                aoVar.n(b(), c());
                if (!(aoVar instanceof ap)) {
                    aoVar.q();
                }
            }
        }
    }

    @Override // defpackage.ao
    public final void z(aigv aigvVar) {
        super.z(aigvVar);
        ArrayList arrayList = this.al;
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            ((ao) arrayList.get(i)).z(aigvVar);
        }
    }
}
