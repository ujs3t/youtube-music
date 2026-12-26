package defpackage;

import android.view.Menu;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class gqg implements gpg, hnp {
    private final hnq a;
    private final tig b;
    private final gem c;
    private final jqf d;
    private final iyr e;
    private gou f;

    public gqg(hnq hnqVar, tig tigVar, gem gemVar, jqf jqfVar, iyr iyrVar) {
        this.a = hnqVar;
        this.b = tigVar;
        this.c = gemVar;
        this.d = jqfVar;
        this.e = iyrVar;
    }

    @Override // defpackage.hnp
    public final void ad() {
        this.f.Z(true, 1);
    }

    @Override // defpackage.gpg
    public final void c(gou gouVar) {
        this.f = gouVar;
        this.b.f(this);
        this.a.g(this);
        iyr iyrVar = this.e;
        if (iyrVar.d.remove(areq.SIDELOADED_LIBRARY_RELOAD_CONTINUATION_TOKEN_PLAYLISTS) != null) {
            gouVar.Z(false, 1);
        }
    }

    @Override // defpackage.gpg
    public final void d() {
        this.b.l(this);
        this.a.k(this);
    }

    @tip
    public void handleCreatePlaylistActionEvent(grr grrVar) {
        String b;
        gou gouVar = this.f;
        if (gouVar.t == null || !this.d.l(gouVar) || (b = this.f.t.b()) == null || !b.equals(this.c.b())) {
            return;
        }
        this.f.Z(true, 1);
    }

    @Override // defpackage.hnp
    public final /* synthetic */ void ac() {
    }

    @Override // defpackage.hnp
    public final /* synthetic */ void ae() {
    }

    @Override // defpackage.gpg
    public final void b(Menu menu) {
    }

    @Override // defpackage.gpg
    public final /* synthetic */ void f(Object obj) {
    }
}
