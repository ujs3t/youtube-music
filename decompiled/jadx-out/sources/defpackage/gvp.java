package defpackage;

import android.app.Activity;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class gvp extends gum {
    private final Activity a;
    private final jqf b;
    private final tig c;
    private final avrw d;
    private final wiy e;

    public gvp(Activity activity, jqf jqfVar, tig tigVar, wiy wiyVar, avrw avrwVar) {
        this.a = activity;
        this.b = jqfVar;
        this.c = tigVar;
        this.e = wiyVar;
        this.d = avrwVar;
    }

    @Override // defpackage.gum, defpackage.wib
    public final void a(alac alacVar) {
        ahxw.bu(alacVar.c(apfk.a));
        if (!this.e.l(234, 45825817L, false)) {
            String e = this.b.e();
            if (e != null) {
                this.c.c(new hdh(e));
                return;
            }
            return;
        }
        aahq y = aati.y((aagz) this.d.jg());
        if (y instanceof ivu) {
            Object h = ((ivu) y).h();
            if (h != null) {
                this.c.c(new wgr(h));
            }
            udo.h(this.a.getCurrentFocus());
            this.b.g();
        }
    }

    @Override // defpackage.gum, defpackage.wib
    public final boolean b() {
        return this.e.l(234, 45825817L, false);
    }
}
