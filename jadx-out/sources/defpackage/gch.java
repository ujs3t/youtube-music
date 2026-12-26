package defpackage;

import android.view.ViewGroup;
import java.lang.ref.WeakReference;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class gch implements aell {
    private final /* synthetic */ int $cid;
    public WeakReference a;
    private final axpa b;

    public gch(axpa axpaVar, int i) {
        this.$cid = i;
        this.b = axpaVar;
    }

    @Override // defpackage.aell
    public final /* synthetic */ aelh a(ViewGroup viewGroup) {
        int i = this.$cid;
        axpa axpaVar = this.b;
        if (i != 0) {
            rti rtiVar = (rti) axpaVar.jg();
            rtiVar.a.setOnClickListener(new gcg(rtiVar, this.a, 1));
            return rtiVar;
        }
        rtk rtkVar = (rtk) axpaVar.jg();
        rtkVar.a.setOnClickListener(new gcg(rtkVar, this.a, 0));
        return rtkVar;
    }
}
