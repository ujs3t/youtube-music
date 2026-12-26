package defpackage;

import android.view.View;
import android.view.ViewGroup;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final /* synthetic */ class afdr implements axpa {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;
    public final /* synthetic */ Object b;

    public /* synthetic */ afdr(Object obj, Object obj2, int i) {
        this.$cid = i;
        this.a = obj;
        this.b = obj2;
    }

    @Override // defpackage.axpa, defpackage.axoz
    public final Object jg() {
        if (this.$cid != 0) {
            View view = (View) this.b;
            ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
            view.getContext();
            return thd.P((Class) this.a, layoutParams);
        }
        Object obj = this.a;
        Object obj2 = this.b;
        orc a = ore.a();
        a.c = ahxw.bs(new cfc(obj, obj2, 15));
        return a.a();
    }
}
