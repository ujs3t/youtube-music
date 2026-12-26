package defpackage;

import android.widget.LinearLayout;
import com.google.android.material.internal.CheckableImageButton;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final /* synthetic */ class aggp implements agah {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ LinearLayout a;

    public /* synthetic */ aggp(LinearLayout linearLayout, int i) {
        this.$cid = i;
        this.a = linearLayout;
    }

    @Override // defpackage.agah
    public final void a() {
        int i = this.$cid;
        if (i == 0) {
            aggs aggsVar = (aggs) this.a;
            afyz.i(aggsVar.d, aggsVar.d());
            return;
        }
        LinearLayout linearLayout = this.a;
        if (i == 1) {
            CheckableImageButton checkableImageButton = ((aggs) linearLayout).b;
            afyz.i(checkableImageButton, checkableImageButton.getContentDescription());
        } else {
            aghb aghbVar = (aghb) linearLayout;
            afyz.i(aghbVar.c, aghbVar.b());
        }
    }
}
