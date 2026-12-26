package defpackage;

import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.coordinatorlayout.widget.CoordinatorLayout;
import app.rive.v1.semantics.SemanticState;
import com.google.android.apps.youtube.music.R;
import com.google.android.apps.youtube.music.ui.components.loading.LoadingFrameLayout;
import j$.util.Optional;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class gpm extends gnr implements xsu, gmt {
    public gmu ab;

    @Override // defpackage.gmj
    protected final void B(hfd hfdVar) {
        H(hfdVar);
    }

    @Override // defpackage.gmt
    public final void a() {
        jod jodVar;
        if (Q() || lac.aW(this) || (jodVar = this.S) == null) {
            return;
        }
        jodVar.d();
        this.S.h();
    }

    @Override // defpackage.gmt
    public final void b() {
        jod jodVar;
        if (Q() || lac.aW(this) || (jodVar = this.S) == null) {
            return;
        }
        jodVar.d();
    }

    @Override // defpackage.gmj
    protected final int c() {
        return 119505;
    }

    @Override // defpackage.gmj
    public final String f() {
        return "music_android_onboarding";
    }

    @Override // defpackage.cd
    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        CoordinatorLayout coordinatorLayout = (CoordinatorLayout) layoutInflater.inflate(R.layout.onboarding_browse_fragment, viewGroup, false);
        LoadingFrameLayout loadingFrameLayout = (LoadingFrameLayout) coordinatorLayout.findViewById(R.id.browse_content);
        if (loadingFrameLayout != null) {
            this.S = this.Q.i(loadingFrameLayout);
        }
        this.J.f();
        return coordinatorLayout;
    }

    @Override // defpackage.gmj, defpackage.cd
    public final void onViewCreated(View view, Bundle bundle) {
        hfd hfdVar;
        super.onViewCreated(view, bundle);
        if (!this.K.l(234, 45825817L, false) || (hfdVar = this.t) == null) {
            return;
        }
        if (hfdVar.m(1) || hfdVar.g == hfe.e) {
            Z(false, 1);
        }
        q(this.t);
    }

    @Override // defpackage.gmj
    protected final void t(hfd hfdVar) {
        super.t(hfdVar);
        this.c.a(hyh.d(Optional.empty()));
    }

    @Override // defpackage.gmj
    protected final void u(hfd hfdVar) {
        super.u(hfdVar);
        jod jodVar = this.S;
        if (jodVar != null) {
            jodVar.d();
            this.S.h();
        }
    }

    @Override // defpackage.gmj
    protected final void v(hfd hfdVar) {
        super.v(hfdVar);
        jod jodVar = this.S;
        if (jodVar != null) {
            jodVar.d();
            Object obj = hfdVar.h;
            if (obj != null) {
                amqh amqhVar = ((wru) obj).a;
                if (this.T.h() && (amqhVar.b & SemanticState.LiveRegion) != 0) {
                    amqe amqeVar = amqhVar.k;
                    if (amqeVar == null) {
                        amqeVar = amqe.a;
                    }
                    if (amqeVar.b == 371777145) {
                        o();
                        this.ab.e(amqhVar, this, this);
                        return;
                    }
                }
                this.c.a(hyh.d(Optional.of(amqhVar)));
            }
        }
    }

    @Override // defpackage.gmj
    protected final void w(hfd hfdVar) {
        super.w(hfdVar);
        jod jodVar = this.S;
        if (jodVar != null) {
            jodVar.d();
            this.S.h();
        }
    }
}
