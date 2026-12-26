package defpackage;

import com.google.android.apps.youtube.music.R;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class ibf implements ibe {
    public final cg a;
    private final ahio b;
    private final avrw c;

    public ibf(cg cgVar, avrw avrwVar) {
        cgVar.getClass();
        this.a = cgVar;
        this.c = avrwVar;
        new aezn(cgVar, cgVar.getString(R.string.dismiss_queue));
        this.b = ahxw.bs(new gqk(this, 4));
    }

    @Override // defpackage.ibe
    public final aokh a() {
        if (jpd.E((acqd) this.c.jg())) {
            return null;
        }
        return (aokh) this.b.jg();
    }
}
