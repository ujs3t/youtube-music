package defpackage;

import android.content.ComponentName;
import android.content.Context;
import android.view.View;
import com.google.android.material.bottomsheet.BottomSheetBehavior;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class uhc implements Runnable {
    private final /* synthetic */ int $cid;
    final /* synthetic */ int a;
    final /* synthetic */ Object b;
    final /* synthetic */ Object c;

    public uhc(Context context, Class cls, int i, int i2) {
        this.$cid = i2;
        this.b = context;
        this.c = cls;
        this.a = i;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.$cid;
        if (i == 0) {
            Context context = (Context) this.b;
            context.getPackageManager().setComponentEnabledSetting(new ComponentName(context, (Class<?>) this.c), this.a, 1);
            return;
        }
        int i2 = this.a;
        if (i != 1) {
            ((BottomSheetBehavior) this.c).G((View) this.b, i2, false);
            return;
        }
        Object obj = this.b;
        Object obj2 = this.c;
        synchronized (((kks) obj2).d) {
            ((kks) obj2).o((dao) obj, i2);
        }
    }

    public uhc(BottomSheetBehavior bottomSheetBehavior, View view, int i, int i2) {
        this.$cid = i2;
        this.b = view;
        this.a = i;
        this.c = bottomSheetBehavior;
    }

    public /* synthetic */ uhc(kks kksVar, dao daoVar, int i, int i2) {
        this.$cid = i2;
        this.c = kksVar;
        this.b = daoVar;
        this.a = i;
    }
}
