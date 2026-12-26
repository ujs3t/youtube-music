package defpackage;

import android.app.AppOpsManager$OnOpActiveChangedListener;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class ogu implements AppOpsManager$OnOpActiveChangedListener {
    private final /* synthetic */ int $cid;
    final /* synthetic */ Object a;

    public ogu(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    public final void onOpActiveChanged(String str, int i, String str2, boolean z) {
        if (this.$cid == 0) {
            Object obj = this.a;
            synchronized (obj) {
                if (z) {
                    ((ogv) obj).e = System.currentTimeMillis();
                    ((ogv) obj).h = true;
                } else {
                    long currentTimeMillis = System.currentTimeMillis();
                    long j = ((ogv) obj).f;
                    if (j > 0 && currentTimeMillis >= j) {
                        ((ogv) obj).g = currentTimeMillis - j;
                    }
                    ((ogv) obj).h = false;
                }
            }
            return;
        }
        Object obj2 = this.a;
        if (z) {
            gad gadVar = (gad) obj2;
            gadVar.b = System.currentTimeMillis();
            gadVar.e = true;
            return;
        }
        long currentTimeMillis2 = System.currentTimeMillis();
        gad gadVar2 = (gad) obj2;
        long j2 = gadVar2.c;
        if (j2 > 0 && currentTimeMillis2 >= j2) {
            gadVar2.d = currentTimeMillis2 - j2;
        }
        gadVar2.e = false;
    }
}
