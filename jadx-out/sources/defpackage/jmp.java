package defpackage;

import android.view.View;
import com.google.android.apps.youtube.music.R;
import com.google.android.apps.youtube.music.offline.views.OfflineBadgeView;
import j$.util.Optional;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class jmp extends jhj {
    public static final ahui c = ahui.h("com/google/android/apps/youtube/music/ui/presenter/VideoOfflineBadgePresenter");
    public final hrh d;
    private final cg e;
    private final OfflineBadgeView f;
    private final View g;
    private final View h;
    private apmw i;

    public jmp(cg cgVar, hse hseVar, hrh hrhVar, awnu awnuVar, OfflineBadgeView offlineBadgeView, View view, View view2) {
        super(hseVar, awnuVar);
        this.f = offlineBadgeView;
        this.e = cgVar;
        this.g = view;
        this.d = hrhVar;
        this.h = view2;
        if (offlineBadgeView != null) {
            offlineBadgeView.setOnClickListener(null);
            offlineBadgeView.setClickable(false);
            offlineBadgeView.setFocusable(false);
            offlineBadgeView.setEnabled(false);
        }
    }

    private final void h(boolean z) {
        boolean z2;
        View view;
        if (this.i == null) {
            f();
            return;
        }
        OfflineBadgeView offlineBadgeView = this.f;
        if (offlineBadgeView != null) {
            if (z) {
                view = this.g;
                z2 = true;
            } else {
                view = offlineBadgeView;
                z2 = false;
            }
            View view2 = z2 ? offlineBadgeView : this.g;
            if (view.getVisibility() != 0) {
                view.setVisibility(0);
            }
            if (offlineBadgeView != this.g && view2.getVisibility() != 8) {
                view2.setVisibility(8);
            }
        } else {
            View view3 = this.g;
            if (z) {
                view3.setVisibility(0);
                z2 = true;
            } else {
                view3.setVisibility(8);
                z2 = false;
            }
        }
        View view4 = this.h;
        if (view4 != null) {
            view4.setAlpha(true != z2 ? 0.5f : 1.0f);
        }
    }

    @Override // defpackage.jhj, defpackage.aelh
    public final void b(aelo aeloVar) {
        super.b(aeloVar);
        this.i = null;
    }

    @Override // defpackage.jhj
    public final Optional d(Object obj) {
        return obj == null ? Optional.empty() : Optional.ofNullable(hgb.bq(obj));
    }

    @Override // defpackage.jhj
    public final void e(Optional optional, Optional optional2, Optional optional3, Optional optional4, Optional optional5) {
        if (optional.isEmpty() || this.b == null) {
            f();
            return;
        }
        if (!((aosl) optional.get()).i().contains(gzh.z(this.b)) && !((aosl) optional.get()).g().contains(gzh.z(this.b))) {
            f();
            return;
        }
        hrh hrhVar = this.d;
        aber e = hrhVar.e(optional3, optional4, optional5);
        if (this.f == null) {
            if (e.ordinal() != 1) {
                h(false);
                return;
            }
            View view = this.g;
            view.setContentDescription(view.getContext().getString(R.string.state_offlined));
            h(true);
            return;
        }
        if (hrhVar.s(optional3, optional4, optional5)) {
            tgo.m(this.e, hrhVar.h(this.b), new iva(6), new irn(this, 16));
            return;
        }
        hwe hweVar = new hwe();
        hweVar.d(optional3);
        hweVar.b(optional4);
        hweVar.c(optional5);
        g(e, hrhVar.o(hweVar.a()), hrh.a(optional5));
    }

    @Override // defpackage.jhj
    public final void f() {
        OfflineBadgeView offlineBadgeView = this.f;
        if (offlineBadgeView != null) {
            offlineBadgeView.e();
            ahak.f(offlineBadgeView, false);
        }
        View view = this.g;
        if (offlineBadgeView != view) {
            view.setVisibility(8);
        }
        View view2 = this.h;
        if (view2 != null) {
            view2.setAlpha(1.0f);
        }
    }

    public final void g(aber aberVar, String str, int i) {
        OfflineBadgeView offlineBadgeView = this.f;
        if (offlineBadgeView != null) {
            offlineBadgeView.setContentDescription(str);
            if (aberVar.w) {
                offlineBadgeView.f();
                h(false);
                return;
            }
            int ordinal = aberVar.ordinal();
            if (ordinal == 1) {
                offlineBadgeView.c(offlineBadgeView.b, offlineBadgeView.d);
                View view = this.g;
                view.setContentDescription(view.getContext().getString(R.string.state_offlined));
                h(true);
                return;
            }
            if (ordinal != 9) {
                if (ordinal == 5) {
                    offlineBadgeView.g();
                    h(false);
                    return;
                } else if (ordinal != 6 && ordinal != 7) {
                    offlineBadgeView.d(i);
                    h(false);
                    return;
                }
            }
            offlineBadgeView.e();
            h(false);
        }
    }

    @Override // defpackage.jhj, defpackage.aelh
    public final void iG(aelf aelfVar, Object obj) {
        super.iG(aelfVar, obj);
        this.i = obj != null ? hgb.bi(obj) : null;
    }
}
