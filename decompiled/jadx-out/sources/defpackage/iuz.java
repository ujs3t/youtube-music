package defpackage;

import android.content.DialogInterface;
import java.util.Iterator;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final /* synthetic */ class iuz implements DialogInterface.OnDismissListener {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ iuz(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    /* JADX WARN: Type inference failed for: r1v3, types: [java.lang.Object, xsv] */
    @Override // android.content.DialogInterface.OnDismissListener
    public final void onDismiss(DialogInterface dialogInterface) {
        int i = this.$cid;
        if (i == 0) {
            ((ivd) this.a).c(302066);
            return;
        }
        if (i == 1) {
            this.a.s();
            return;
        }
        if (i == 2) {
            ((ivd) this.a).c(302068);
            return;
        }
        if (i == 3) {
            ((swg) this.a).g();
            return;
        }
        if (i == 4) {
            ((swg) this.a).g();
            return;
        }
        Object obj = this.a;
        if (i == 5) {
            ((swg) obj).g();
            return;
        }
        aenm aenmVar = (aenm) ((aikt) ((afje) obj).e).a;
        aenmVar.f = false;
        Iterator it = aenmVar.d.iterator();
        while (it.hasNext()) {
            ((aenl) it.next()).a();
        }
        aenmVar.e.c(Boolean.FALSE);
    }
}
