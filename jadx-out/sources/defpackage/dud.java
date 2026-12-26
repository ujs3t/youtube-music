package defpackage;

import android.content.Context;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class dud extends dgx {
    private final Context c;

    public dud(Context context, int i, int i2) {
        super(i, i2);
        this.c = context;
    }

    @Override // defpackage.dgx
    public final void a(dii diiVar) {
        if (this.b >= 10) {
            diiVar.n(new Object[]{"reschedule_needed", 1});
        } else {
            this.c.getSharedPreferences("androidx.work.util.preferences", 0).edit().putBoolean("reschedule_needed", true).apply();
        }
    }
}
