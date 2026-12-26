package defpackage;

import android.view.View;
import android.widget.RelativeLayout;
import com.google.android.apps.youtube.music.R;
import java.util.concurrent.atomic.AtomicReference;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class vhz extends uri implements uea, waz {
    public upm b;
    public upm c;
    public boolean d;
    private final cd e;
    private final wbn f;
    private awog g;
    private boolean h;
    private View i;
    private final vzb j;
    private final wiy k;
    private final wiy l;
    private final aeo m;
    private final zl n;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public vhz(cd cdVar, wbn wbnVar, vzb vzbVar, aeo aeoVar, zl zlVar, wiy wiyVar, wiy wiyVar2) {
        super(cdVar, true);
        cdVar.getClass();
        wbnVar.getClass();
        aeoVar.getClass();
        this.e = cdVar;
        this.f = wbnVar;
        this.j = vzbVar;
        this.m = aeoVar;
        this.n = zlVar;
        this.k = wiyVar;
        this.l = wiyVar2;
    }

    private final void o(boolean z) {
        RelativeLayout relativeLayout;
        if (z) {
            if (!this.l.l(10, 45925979L, false) || (relativeLayout = this.j.k) == null || this.h) {
                return;
            }
            relativeLayout.setKeepScreenOn(true);
            this.h = true;
            return;
        }
        if (this.h) {
            RelativeLayout relativeLayout2 = this.j.k;
            if (relativeLayout2 != null) {
                relativeLayout2.setKeepScreenOn(false);
            }
            this.h = false;
        }
    }

    @Override // defpackage.waz
    public final void a(vyk vykVar) {
        boolean z = false;
        if (vykVar != null && n()) {
            z = true;
        }
        o(z);
    }

    /* JADX WARN: Type inference failed for: r4v3, types: [axpa, java.lang.Object] */
    @Override // defpackage.uea
    public final void g(int i, ubu ubuVar) {
        if (i == 0) {
            this.d = false;
            this.c = null;
            o(false);
            View view = this.i;
            if (view != null) {
                view.clearAnimation();
                return;
            }
            return;
        }
        if (i != 1 && i != 2) {
            o(false);
            return;
        }
        boolean n = n();
        if (n) {
            this.d = true;
        }
        o(n);
        if (this.b == null && this.c == null) {
            upm upmVar = new upm(n ? new uph(0) : new uph(1), (vzb) this.n.a.jg());
            this.c = upmVar;
            this.m.a(upmVar);
        }
    }

    @Override // defpackage.uri
    public final void jQ() {
        Object obj = this.g;
        if (obj != null) {
            awpj.c((AtomicReference) obj);
        }
        this.g = null;
        this.b = null;
        this.c = null;
        this.d = false;
        o(false);
        View view = this.i;
        if (view != null) {
            view.clearAnimation();
        }
        this.i = null;
        if (obj != null) {
            vzb vzbVar = this.j;
            vzbVar.O().f(this);
            vzbVar.z.i(this);
        }
    }

    @Override // defpackage.uri
    public final void l(View view) {
        View findViewById;
        if (!this.k.l(451, 45838846L, false) || (findViewById = view.findViewById(R.id.shorts_edit_player_view)) == null) {
            return;
        }
        this.i = findViewById;
        wbn wbnVar = this.f;
        cd cdVar = this.e;
        wbnVar.e(cdVar.getLifecycle(), findViewById);
        wbnVar.d = cdVar.getResources().getDimensionPixelSize(R.dimen.shorts_editor_shrunk_view_bottom_padding);
        wbnVar.e = new seq(this, 11);
        this.g = ((awnj) this.m.e).ai(new uxp(new vdi(this, 13), 13), new uxp(vhy.a, 14));
        vzb vzbVar = this.j;
        vzbVar.O().d(this);
        vzbVar.z.h(this);
    }

    public final boolean n() {
        return this.j.J("PAshorts_editor_chat_streaming");
    }
}
