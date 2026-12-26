package defpackage;

import android.content.DialogInterface;
import java.lang.ref.WeakReference;

/* compiled from: PG */
/* loaded from: classes3.dex */
final class wo implements DialogInterface.OnClickListener {
    private final /* synthetic */ int $cid;
    private final WeakReference a;

    public wo(wp wpVar, int i, byte[] bArr) {
        this.$cid = i;
        this.a = new WeakReference(wpVar);
    }

    @Override // android.content.DialogInterface.OnClickListener
    public final void onClick(DialogInterface dialogInterface, int i) {
        int i2 = this.$cid;
        WeakReference weakReference = this.a;
        if (i2 != 0) {
            if (weakReference.get() != null) {
                ((wp) weakReference.get()).m(true);
            }
        } else if (weakReference.get() != null) {
            ((wp) weakReference.get()).n(true);
        }
    }

    public wo(wp wpVar, int i) {
        this.$cid = i;
        this.a = new WeakReference(wpVar);
    }
}
