package defpackage;

import android.app.Activity;
import android.graphics.Rect;
import android.view.View;
import java.util.concurrent.atomic.AtomicReference;

/* compiled from: PG */
/* loaded from: classes.dex */
public final /* synthetic */ class tkn implements awnl {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ tkn(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.awnl
    public final void a(awnk awnkVar) {
        int i = this.$cid;
        if (i == 0) {
            cj.aV(new mqp(this.a, awnkVar, 8, null));
            return;
        }
        if (i != 1) {
            final jvx jvxVar = new jvx(awnkVar, 2);
            final View view = (View) this.a;
            awnkVar.e(new awpa() { // from class: udj
                @Override // defpackage.awpa
                public final void a() {
                    view.removeOnLayoutChangeListener(jvxVar);
                }
            });
            if (!awnkVar.iQ()) {
                awnkVar.d(new Rect(view.getLeft(), view.getTop(), view.getRight(), view.getBottom()));
            }
            view.addOnLayoutChangeListener(jvxVar);
            return;
        }
        if (awnkVar.iQ()) {
            return;
        }
        final Activity activity = (Activity) this.a;
        awnkVar.d(activity.getResources().getConfiguration());
        final tdm tdmVar = new tdm(awnkVar);
        activity.registerComponentCallbacks(tdmVar);
        awpj.i((AtomicReference) awnkVar, new awoe(new awow() { // from class: tdl
            @Override // defpackage.awow
            public final void a() {
                activity.unregisterComponentCallbacks(tdmVar);
            }
        }));
    }
}
