package defpackage;

import android.content.DialogInterface;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final /* synthetic */ class itj implements DialogInterface.OnDismissListener {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;
    public final /* synthetic */ Object b;

    public /* synthetic */ itj(Object obj, Object obj2, int i) {
        this.$cid = i;
        this.a = obj;
        this.b = obj2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r6v1, types: [java.lang.Object, xth] */
    /* JADX WARN: Type inference failed for: r6v4, types: [java.lang.Object, xsv] */
    /* JADX WARN: Type inference failed for: r7v4, types: [java.lang.Object, xth] */
    @Override // android.content.DialogInterface.OnDismissListener
    public final void onDismiss(DialogInterface dialogInterface) {
        int i = this.$cid;
        if (i == 0) {
            itl itlVar = (itl) this.a;
            if (itlVar.z.l(51, 45884618L, false)) {
                itlVar.m.p(this.b, null);
                return;
            }
            return;
        }
        if (i == 1) {
            ((lfw) this.a).a.p(this.b, null);
            return;
        }
        abmu abmuVar = (abmu) this.a;
        ((abzw) this.b).n(abmuVar.l, "");
        DialogInterface.OnDismissListener onDismissListener = abmuVar.r;
        if (onDismissListener != null) {
            onDismissListener.onDismiss(dialogInterface);
        }
    }
}
