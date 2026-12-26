package defpackage;

import android.graphics.Canvas;
import android.view.View;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final /* synthetic */ class pbm implements pbi {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ View a;

    public /* synthetic */ pbm(View view, int i) {
        this.$cid = i;
        this.a = view;
    }

    @Override // defpackage.pbi
    public final void a(Canvas canvas) {
        int i = this.$cid;
        View view = this.a;
        if (i != 0) {
            ((pbl) view).ax(canvas);
        } else {
            ((pbo) view).ac(canvas);
        }
    }
}
