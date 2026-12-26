package defpackage;

import android.app.Activity;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class ibl implements ibe {
    public final Activity a;
    public final ahio b;
    public boolean c;
    public final hzb d = new hzb(this);
    private final ahio e;

    public ibl(Activity activity) {
        activity.getClass();
        this.a = activity;
        this.b = ahxw.bs(new gqk(this, 6));
        this.e = ahxw.bs(new gqk(this, 7));
    }

    @Override // defpackage.ibe
    public final aokh a() {
        if (this.c) {
            return (aokh) this.e.jg();
        }
        return null;
    }
}
