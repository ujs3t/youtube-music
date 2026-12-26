package defpackage;

import android.view.View;
import android.view.ViewGroup;
import app.rive.v1.semantics.SemanticState;
import com.google.android.apps.youtube.music.R;
import j$.util.Optional;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class svu {
    public final aduu a;
    private final avrw c;
    private boolean g;
    private aelf d = null;
    public Optional b = Optional.empty();
    private Optional e = Optional.empty();
    private Optional f = Optional.empty();

    public svu(aduu aduuVar, avrw avrwVar) {
        this.c = avrwVar;
        this.a = aduuVar;
    }

    private final void f() {
        if (this.e.isPresent()) {
            ((ViewGroup) this.e.get()).setVisibility(8);
            this.a.iE().setVisibility(8);
        }
    }

    public final void a(View view, aelf aelfVar) {
        aelf aelfVar2;
        aelf aelfVar3;
        this.d = aelfVar;
        if (!this.e.isPresent() || ((ViewGroup) this.e.get()).getParent().getParent() != view) {
            f();
            Optional ofNullable = Optional.ofNullable((ViewGroup) udo.d(view, R.id.element_companion_card_stub, R.id.element_companion_card));
            this.e = ofNullable;
            rwy rwyVar = new rwy(this, 15);
            if (true == ofNullable.isPresent()) {
                ((ViewGroup) ofNullable.get()).addView(((svu) rwyVar.a).a.iE());
            }
        }
        c();
        if (this.b.isPresent() && (aelfVar3 = this.d) != null) {
            ajkr createBuilder = anhj.a.createBuilder();
            angu anguVar = (angu) this.b.get();
            createBuilder.copyOnWrite();
            anhj anhjVar = (anhj) createBuilder.instance;
            anhjVar.q = anguVar;
            anhjVar.c |= SemanticState.ReadOnly;
            aelfVar3.d = (anhj) createBuilder.build();
        }
        if (!this.f.isPresent() || (aelfVar2 = this.d) == null) {
            return;
        }
        this.a.h(aelfVar2, (adun) this.f.get(), false, false);
    }

    public final void b() {
        this.g = true;
        c();
    }

    public final void c() {
        aelf aelfVar;
        if (this.e.isPresent()) {
            ((ViewGroup) this.e.get()).setVisibility(true != this.g ? 8 : 0);
            if (this.g && this.f.isPresent() && (aelfVar = this.d) != null) {
                this.a.h(aelfVar, (adun) this.f.get(), false, false);
            }
            this.a.iE().setVisibility(true == this.g ? 0 : 8);
        }
    }

    public final boolean d(alvg alvgVar) {
        aelf aelfVar;
        if (alvgVar == null) {
            return false;
        }
        if (this.b.isPresent() && (aelfVar = this.d) != null) {
            ajkr createBuilder = anhj.a.createBuilder();
            angu anguVar = (angu) this.b.get();
            createBuilder.copyOnWrite();
            anhj anhjVar = (anhj) createBuilder.instance;
            anhjVar.q = anguVar;
            anhjVar.c |= SemanticState.ReadOnly;
            aelfVar.d = (anhj) createBuilder.build();
        }
        Optional of = Optional.of(((adwe) this.c.jg()).c(alvgVar));
        this.f = of;
        aelf aelfVar2 = this.d;
        if (aelfVar2 != null) {
            this.a.h(aelfVar2, (adun) of.get(), false, false);
            this.d.b.d(new xss(alvgVar.d, (anyq) null));
        }
        return true;
    }

    public final void e() {
        f();
        this.b = Optional.empty();
        this.f = Optional.empty();
        this.g = false;
    }
}
