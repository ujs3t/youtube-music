package defpackage;

import java.lang.ref.WeakReference;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class wn extends wh {
    public final WeakReference a;

    public wn(wp wpVar) {
        this.a = new WeakReference(wpVar);
    }

    @Override // defpackage.wh
    public final void h(int i, CharSequence charSequence) {
        WeakReference weakReference = this.a;
        if (weakReference.get() == null || ((wp) weakReference.get()).i || !((wp) weakReference.get()).h) {
            return;
        }
        ((wp) weakReference.get()).h(new wx(i, charSequence));
    }

    @Override // defpackage.wh
    public final void i() {
        WeakReference weakReference = this.a;
        if (weakReference.get() == null || !((wp) weakReference.get()).h) {
            return;
        }
        ((wp) weakReference.get()).i(true);
    }

    @Override // defpackage.wh
    public final void q(abek abekVar) {
        abek abekVar2;
        WeakReference weakReference = this.a;
        if (weakReference.get() == null || !((wp) weakReference.get()).h) {
            return;
        }
        int i = -1;
        if (abekVar.a == -1) {
            Object obj = abekVar.b;
            int i2 = ((wp) weakReference.get()).n;
            if ((i2 & 32767) != 0 && !wi.c(i2)) {
                i = 2;
            }
            abekVar2 = new abek(obj, i, null);
        } else {
            abekVar2 = abekVar;
        }
        ((wp) weakReference.get()).r(abekVar2);
    }
}
