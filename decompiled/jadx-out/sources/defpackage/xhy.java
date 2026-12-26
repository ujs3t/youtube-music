package defpackage;

import android.view.View;
import android.view.ViewGroup;
import com.google.android.apps.youtube.music.R;
import com.google.android.libraries.youtube.livechat.ui.view.LiveChatSwipeableContainerLayout;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class xhy implements xjk, xkw {
    protected final View a;
    public final awnp b;
    public final aelf c;
    public final adwe d;
    public final aevs e;
    public final xsv f;
    public aelh g;
    public String h;
    public xik i;
    public final abtk j;
    public final whs k;
    private LiveChatSwipeableContainerLayout l;

    /* JADX WARN: Type inference failed for: r2v2, types: [awnp, java.lang.Object] */
    public xhy(adwe adweVar, aevs aevsVar, whs whsVar, xsu xsuVar, abtk abtkVar, yem yemVar, View view) {
        xsv in = xsuVar.in();
        this.c = new aelf();
        this.d = adweVar;
        this.e = aevsVar;
        this.k = whsVar;
        this.f = in;
        this.j = abtkVar;
        this.a = view;
        aevsVar.b(anux.class);
        this.b = yemVar.b;
    }

    private final void k(boolean z) {
        if (i().getVisibility() == 8 || i().getChildCount() == 0) {
            return;
        }
        i().setVisibility(8);
        if (z) {
            i().removeAllViews();
            this.j.d(this);
            xik xikVar = this.i;
            if (xikVar != null) {
                xikVar.d();
            }
        }
    }

    @Override // defpackage.xkw
    public final int a() {
        return 0;
    }

    @Override // defpackage.xjk
    public final void b() {
        if (i() != null) {
            c();
        }
        aelh aelhVar = this.g;
        if (aelhVar != null) {
            aelhVar.b((aelo) this.e.jg());
            this.g = null;
        }
        this.b.c(Boolean.FALSE);
        this.h = null;
    }

    @Override // defpackage.xjk
    public final void c() {
        k(true);
        this.b.c(Boolean.FALSE);
    }

    @Override // defpackage.xjk
    public final void h(xik xikVar) {
        this.i = xikVar;
    }

    protected final LiveChatSwipeableContainerLayout i() {
        LiveChatSwipeableContainerLayout liveChatSwipeableContainerLayout = this.l;
        if (liveChatSwipeableContainerLayout != null) {
            return liveChatSwipeableContainerLayout;
        }
        LiveChatSwipeableContainerLayout liveChatSwipeableContainerLayout2 = (LiveChatSwipeableContainerLayout) this.a.findViewById(R.id.live_chat_elements_banner_container);
        this.l = liveChatSwipeableContainerLayout2;
        return liveChatSwipeableContainerLayout2;
    }

    @Override // defpackage.xjk
    public final void j(anrz anrzVar) {
        anry anryVar = anrzVar.k;
        if (anryVar == null) {
            anryVar = anry.a;
        }
        if (!anryVar.g) {
            c();
            return;
        }
        if ((anrzVar.b & 8) != 0) {
            aqou aqouVar = anrzVar.f;
            if (aqouVar == null) {
                aqouVar = aqou.a;
            }
            if (aqouVar.c(alvl.a)) {
                this.h = anrzVar.d;
                int cd = a.cd(anrzVar.c);
                if (cd != 0 && cd == 3) {
                    this.b.c(Boolean.TRUE);
                }
                i().f = new xnt(this, 1);
                if (anrzVar.g) {
                    i().e(false);
                } else {
                    i().e(true);
                }
                aqou aqouVar2 = anrzVar.f;
                if (aqouVar2 == null) {
                    aqouVar2 = aqou.a;
                }
                if (aqouVar2 == null || !aqouVar2.c(alvl.a)) {
                    return;
                }
                i().removeAllViews();
                aelf aelfVar = this.c;
                aelfVar.h();
                aelfVar.a(this.f);
                adun c = this.d.c((alvg) aqouVar2.b(alvl.a));
                aelh f = aevc.f((aelo) this.e.jg(), c, (ViewGroup) this.a);
                this.g = f;
                if (f != null) {
                    f.iG(aelfVar, c);
                    i().addView(f.iE());
                    this.k.o(anrzVar, i());
                    this.j.e(this);
                }
            }
        }
    }

    @Override // defpackage.xkw
    public final void kf() {
        k(false);
    }

    @Override // defpackage.xkw
    public final void kg() {
        LiveChatSwipeableContainerLayout i = i();
        Object tag = i.getTag(R.id.live_chat_banner_intentionally_hidden_tag);
        if (tag == null || !((Boolean) tag).booleanValue()) {
            i.setVisibility(0);
        }
        xik xikVar = this.i;
        if (xikVar != null) {
            xikVar.e();
        }
    }

    @Override // defpackage.xjr
    public final void f() {
    }

    @Override // defpackage.xjk
    public final void e(alac alacVar) {
    }
}
