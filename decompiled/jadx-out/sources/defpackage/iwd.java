package defpackage;

import android.app.Activity;
import android.content.Context;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import com.google.android.apps.youtube.music.R;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class iwd extends iwy implements agpm {
    private iwe a;
    private Context d;
    private boolean e;

    @Override // defpackage.agpm
    /* renamed from: a, reason: merged with bridge method [inline-methods] */
    public final iwe peer() {
        iwe iweVar = this.a;
        if (iweVar == null) {
            throw new IllegalStateException("peer() called before initialized.");
        }
        if (this.e) {
            throw new IllegalStateException("peer() called after destroyed.");
        }
        return iweVar;
    }

    @Override // defpackage.iwy
    protected final /* bridge */ /* synthetic */ agsf b() {
        return new agrv(this, true);
    }

    @Override // defpackage.iwy, defpackage.cd
    public final Context getContext() {
        if (super.getContext() == null) {
            return null;
        }
        if (this.d == null) {
            this.d = new agrp(this, super.getContext());
        }
        return this.d;
    }

    @Override // defpackage.agpm
    public final Class getPeerClass() {
        return iwe.class;
    }

    @Override // defpackage.iwy, defpackage.agrf, defpackage.cd
    public final void onAttach(Context context) {
        this.b.i();
        try {
            if (this.e) {
                throw new IllegalStateException("A Fragment cannot be attached more than once. Instead, create a new Fragment instance.");
            }
            super.onAttach(context);
            if (this.a == null) {
                iwf iwfVar = (iwf) ahxw.cD(this, iwf.class);
                agxf e = agzj.e(42, iwd.class, "CreatePeer");
                try {
                    this.a = iwfVar.p();
                    e.close();
                } finally {
                }
            }
            agwj.n();
        } catch (Throwable th) {
            try {
                agwj.n();
            } catch (Throwable th2) {
                th.addSuppressed(th2);
            }
            throw th;
        }
    }

    @Override // defpackage.agrf, defpackage.cd
    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        this.b.i();
        try {
            n(layoutInflater, viewGroup, bundle);
            peer();
            layoutInflater.getClass();
            View inflate = layoutInflater.inflate(R.layout.music_navigation_container_fragment, viewGroup, false);
            inflate.getClass();
            agwj.n();
            return inflate;
        } catch (Throwable th) {
            try {
                agwj.n();
            } catch (Throwable th2) {
                th.addSuppressed(th2);
            }
            throw th;
        }
    }

    @Override // defpackage.agrf, defpackage.cd
    public final void onDetach() {
        agxz b = this.b.b();
        try {
            i();
            this.e = true;
            b.close();
        } catch (Throwable th) {
            try {
                b.close();
            } catch (Throwable th2) {
                th.addSuppressed(th2);
            }
            throw th;
        }
    }

    @Override // defpackage.iwy, defpackage.cd
    public final LayoutInflater onGetLayoutInflater(Bundle bundle) {
        this.b.i();
        try {
            LayoutInflater onGetLayoutInflater = super.onGetLayoutInflater(bundle);
            LayoutInflater cloneInContext = onGetLayoutInflater.cloneInContext(new agrp(this, onGetLayoutInflater));
            agwj.n();
            return cloneInContext;
        } catch (Throwable th) {
            try {
                agwj.n();
            } catch (Throwable th2) {
                th.addSuppressed(th2);
            }
            throw th;
        }
    }

    @Override // defpackage.cd
    public final void setArguments(Bundle bundle) {
        boolean z = true;
        if (getArguments() != null && getArguments() != bundle) {
            z = false;
        }
        ahxw.bE(z, "Cannot overwrite fragment arguments. See - http://go/tiktok/dev/dagger/fragmentpeers.md#argument");
        super.setArguments(bundle);
    }

    @Override // defpackage.iwy, defpackage.cd
    public final void onAttach(Activity activity) {
        this.b.i();
        try {
            super.onAttach(activity);
            agwj.n();
        } catch (Throwable th) {
            try {
                agwj.n();
            } catch (Throwable th2) {
                th.addSuppressed(th2);
            }
            throw th;
        }
    }
}
