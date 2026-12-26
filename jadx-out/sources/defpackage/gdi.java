package defpackage;

import com.google.android.apps.youtube.music.watchpage.ui.WatchWhileLayout;

/* compiled from: PG */
/* loaded from: classes.dex */
final class gdi extends qs {
    final /* synthetic */ gdn a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public gdi(gdn gdnVar) {
        super(false);
        this.a = gdnVar;
    }

    @Override // defpackage.qs
    public final void b() {
        gdn gdnVar = this.a;
        ((tig) gdnVar.Q.jg()).c(new hai());
        if (gdnVar.j.ac()) {
            gdnVar.l();
            return;
        }
        if (gdnVar.j.aa()) {
            gdnVar.j.A();
            return;
        }
        if (gdnVar.j.ae()) {
            avrw avrwVar = gdnVar.bt;
            if (((vzb) avrwVar.jg()).L()) {
                ((vzb) avrwVar.jg()).s();
                return;
            } else {
                gdnVar.j.D();
                return;
            }
        }
        if (!gdnVar.j.X() && !gdnVar.j.bA.c(hzv.g)) {
            if (gdnVar.j.af()) {
                gdnVar.j.M(false);
                return;
            }
            return;
        }
        WatchWhileLayout watchWhileLayout = gdnVar.j;
        if (watchWhileLayout.bQ.l(96, 45795183L, false)) {
            String j = ((vzb) watchWhileLayout.n.jg()).j();
            String str = (String) ((vzb) watchWhileLayout.n.jg()).h().f();
            if (j == null || str == null || j.equals(str)) {
                ((vzb) watchWhileLayout.n.jg()).t(true);
                return;
            }
        }
        ((vzb) watchWhileLayout.n.jg()).s();
    }
}
