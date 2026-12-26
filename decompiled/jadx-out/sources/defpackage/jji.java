package defpackage;

import android.content.Context;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.RelativeLayout;
import com.google.android.apps.youtube.music.R;
import j$.util.Optional;
import java.util.Set;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class jji implements aelh, jgk {
    public final Context a;
    public final ViewGroup b;
    public final RelativeLayout c;
    public final axnq d;
    public View e;
    public View f;
    public aelf g;
    public aour h;
    private final aelo i;
    private final jlt j;
    private final awof k;
    private final Set l = new agd(0);

    public jji(Context context, aelo aeloVar) {
        this.a = context;
        this.i = aeloVar;
        ViewGroup viewGroup = (ViewGroup) LayoutInflater.from(context).inflate(R.layout.music_item_thumbnail_overlay, (ViewGroup) null);
        this.b = viewGroup;
        this.c = (RelativeLayout) viewGroup.findViewById(R.id.overlay);
        int dimensionPixelSize = context.getResources().getDimensionPixelSize(R.dimen.music_item_thumbnail_overlay_default_size);
        this.j = new jlt(dimensionPixelSize, dimensionPixelSize);
        this.d = axnq.aG(Boolean.FALSE);
        this.k = new awof();
    }

    private final void j(boolean z) {
        View childAt = this.c.getChildAt(0);
        if (childAt != null) {
            RelativeLayout.LayoutParams layoutParams = (RelativeLayout.LayoutParams) childAt.getLayoutParams();
            RelativeLayout.LayoutParams layoutParams2 = new RelativeLayout.LayoutParams(layoutParams.width, layoutParams.height);
            if (z) {
                layoutParams2.width = -1;
                layoutParams2.height = -1;
            } else {
                int bU = a.bU(this.h.e);
                if (bU != 0 && bU == 2) {
                    layoutParams2.addRule(13, -1);
                }
            }
            childAt.setLayoutParams(layoutParams2);
        }
    }

    @Override // defpackage.aelh
    public final void b(aelo aeloVar) {
        Set set = this.l;
        agc agcVar = new agc((agd) set);
        while (agcVar.hasNext()) {
            ((aelh) agcVar.next()).b(aeloVar);
        }
        set.clear();
        this.k.c();
        RelativeLayout relativeLayout = this.c;
        jpd.l(relativeLayout, aeloVar);
        relativeLayout.setBackground(null);
        View view = this.e;
        if (view != null) {
            view.setBackground(null);
            this.e = null;
        }
        View view2 = this.f;
        if (view2 != null) {
            view2.setVisibility(0);
            View view3 = this.f;
            Boolean bool = Boolean.FALSE;
            view3.setTag(R.id.music_play_button, bool);
            this.f.setTag(R.id.offline_badge_over_thumbnail, bool);
            this.f = null;
        }
        this.g = null;
        this.h = null;
        this.d.c(Boolean.FALSE);
    }

    @Override // defpackage.jgk
    public final View d() {
        return this.b;
    }

    @Override // defpackage.jgk
    public final awmz e() {
        return this.d.P();
    }

    @Override // defpackage.jgk
    public final boolean f() {
        axnq axnqVar = this.d;
        return axnqVar.aK() && ((Boolean) axnqVar.aH()).booleanValue();
    }

    @Override // defpackage.aelh
    /* renamed from: g, reason: merged with bridge method [inline-methods] */
    public final void iG(aelf aelfVar, aour aourVar) {
        int bU;
        aopw aopwVar;
        aqou aqouVar;
        aqou aqouVar2;
        aqou aqouVar3;
        this.g = aelfVar;
        this.h = aourVar;
        int bU2 = a.bU(aourVar.f);
        if (bU2 == 0 || bU2 != 2 || (bU = a.bU(aourVar.e)) == 0 || bU != 2) {
            this.b.setVisibility(8);
            return;
        }
        ViewGroup viewGroup = this.b;
        if (viewGroup.getLayoutParams() == null) {
            viewGroup.setLayoutParams(new ViewGroup.LayoutParams(-1, -1));
        } else {
            viewGroup.getLayoutParams().height = -1;
            viewGroup.getLayoutParams().width = -1;
        }
        jlt jltVar = this.j;
        Object c = aelfVar.c("presenterSizeConstraint");
        if (c instanceof jlt) {
            jltVar = (jlt) c;
        }
        RelativeLayout relativeLayout = this.c;
        jltVar.b(relativeLayout);
        ((FrameLayout.LayoutParams) relativeLayout.getLayoutParams()).gravity = 16;
        byte[] bArr = null;
        if ((aourVar.b & 1) != 0) {
            aopwVar = aourVar.c;
            if (aopwVar == null) {
                aopwVar = aopw.a;
            }
        } else {
            aopwVar = null;
        }
        jdb.e(aelfVar, relativeLayout, aopwVar, false);
        relativeLayout.setVisibility(8);
        aour aourVar2 = this.h;
        if ((aourVar2.b & 2) != 0) {
            aqouVar = aourVar2.d;
            if (aqouVar == null) {
                aqouVar = aqou.a;
            }
        } else {
            aqouVar = null;
        }
        Optional aS = lac.aS(aqouVar, aoyl.a);
        aour aourVar3 = this.h;
        if ((aourVar3.b & 2) != 0) {
            aqouVar2 = aourVar3.d;
            if (aqouVar2 == null) {
                aqouVar2 = aqou.a;
            }
        } else {
            aqouVar2 = null;
        }
        Optional aS2 = lac.aS(aqouVar2, aouh.a);
        aour aourVar4 = this.h;
        if ((aourVar4.b & 2) != 0) {
            aqouVar3 = aourVar4.d;
            if (aqouVar3 == null) {
                aqouVar3 = aqou.a;
            }
        } else {
            aqouVar3 = null;
        }
        Optional aS3 = lac.aS(aqouVar3, aosc.a);
        if (aS.isPresent()) {
            aoyj aoyjVar = (aoyj) aS.get();
            aelo aeloVar = this.i;
            jju jjuVar = (jju) aevc.f(aeloVar, aoyjVar, relativeLayout);
            if (jjuVar != null) {
                this.l.add(jjuVar);
                relativeLayout.setVisibility(0);
                jjuVar.iG(aelfVar, aoyjVar);
                View view = jjuVar.a;
                view.setClickable(false);
                relativeLayout.addView(view);
                aevc.k(view, jjuVar, aeloVar.a(aoyjVar));
                this.d.c(Boolean.TRUE);
                awof awofVar = this.k;
                awofVar.d(jjuVar.c.P().p().i(new acrn(1)).an(new gom(this, aoyjVar, 18, bArr), new ipm(16)));
                awofVar.d(jjuVar.d.P().p().i(new acrn(1)).an(new jfo(this, 11), new ipm(16)));
            }
            j(((aoyj) aS.get()).j);
            return;
        }
        if (aS2.isPresent()) {
            if (jpd.c((aoug) aS2.get(), relativeLayout, this.i, aelfVar) != null) {
                relativeLayout.setVisibility(0);
                this.d.c(Boolean.TRUE);
            }
            j(false);
            return;
        }
        if (aS3.isPresent()) {
            aosb aosbVar = (aosb) aS3.get();
            aelo aeloVar2 = this.i;
            jio jioVar = (jio) aevc.f(aeloVar2, aosbVar, relativeLayout);
            if (jioVar != null) {
                this.l.add(jioVar);
                RelativeLayout relativeLayout2 = jioVar.a;
                relativeLayout2.setTag(R.id.view_visibility, Integer.valueOf(relativeLayout2.getVisibility()));
                this.k.d(jioVar.e().p().i(new acrn(1)).an(new jfo(this, 10), new ipm(16)));
                jioVar.iG(aelfVar, aosbVar);
                relativeLayout.addView(relativeLayout2);
                aevc.k(relativeLayout2, jioVar, aeloVar2.a(aosbVar));
            }
            j(false);
        }
    }

    final void h(View view) {
        this.f = view;
        Boolean bool = Boolean.FALSE;
        view.setTag(R.id.music_play_button, bool);
        view.setTag(R.id.offline_badge_over_thumbnail, bool);
    }

    public final boolean i() {
        return (this.f.getTag(R.id.always_hide_thumbnail_tag) instanceof Boolean) && ((Boolean) this.f.getTag(R.id.always_hide_thumbnail_tag)).booleanValue();
    }

    @Override // defpackage.aelh
    public final View iE() {
        return this.b;
    }
}
