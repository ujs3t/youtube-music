package defpackage;

import android.os.Build;
import android.widget.Toast;

/* compiled from: PG */
/* loaded from: classes4.dex */
final class ror extends wb {
    final /* synthetic */ ros a;
    final /* synthetic */ rso b;

    public ror(ros rosVar, rso rsoVar) {
        this.b = rsoVar;
        this.a = rosVar;
    }

    @Override // defpackage.wb
    public final void d(int i, CharSequence charSequence) {
        if (i == 10) {
            ((rrt) this.a.b.b).a(9, null);
        } else {
            ros rosVar = this.a;
            if (i == 5) {
                ((rrt) rosVar.b.b).a(10, null);
            } else {
                ((rrt) rosVar.b.b).a(8, Integer.valueOf(i));
            }
        }
        Toast.makeText(this.b.a, charSequence, 0).show();
    }

    @Override // defpackage.wb
    public final void e() {
        ((rrt) this.a.b.b).a(7, null);
        Toast.makeText(this.b.a, "Authentication Failed", 0).show();
    }

    @Override // defpackage.wb
    public final void f() {
        ((rrt) this.a.b.b).a(6, null);
        int i = Build.VERSION.SDK_INT;
        rso rsoVar = this.b;
        if (i >= 29) {
            rsoVar.b.h(1);
        } else {
            rsoVar.c.postDelayed(new agej(rsoVar, 1), 100L);
        }
    }
}
