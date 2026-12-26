package defpackage;

import android.animation.ObjectAnimator;
import android.os.Handler;
import android.util.Property;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageButton;
import android.widget.TextView;
import com.google.android.apps.youtube.music.R;
import com.google.android.libraries.youtube.livechat.ui.view.LiveChatBannerContainerLayout;
import j$.time.Duration;

/* compiled from: PG */
/* loaded from: classes4.dex */
public abstract class xnj implements View.OnClickListener, xjk, xkw, xnc {
    public static final Duration a = Duration.ofSeconds(7);
    private final ViewGroup A;
    private final ViewGroup B;
    private final wid C;
    private final aevs D;
    private final adwe E;
    private aelh F;
    protected final View b;
    public final LiveChatBannerContainerLayout c;
    public final ImageButton d;
    public final TextView e;
    public final ViewGroup f;
    public final ViewGroup g;
    public final Handler i;
    public final xsv j;
    public final axpa k;
    public String l;
    public alac n;
    public aqou o;
    public ObjectAnimator p;
    public boolean q;
    public boolean r;
    public boolean s;
    public alac t;
    public alac u;
    public Duration v;
    public boolean w;
    public xik x;
    public final abtk y;
    protected final whs z;
    public final aelf h = new aelf();
    public final Runnable m = new xkm(this, 4);

    public xnj(aevs aevsVar, abtk abtkVar, wid widVar, adwe adweVar, whs whsVar, xsv xsvVar, Handler handler, axpa axpaVar, View view) {
        this.C = widVar;
        this.b = view;
        this.D = aevsVar;
        this.E = adweVar;
        this.z = whsVar;
        this.j = xsvVar;
        this.y = abtkVar;
        this.i = handler;
        this.k = axpaVar;
        LiveChatBannerContainerLayout q = q();
        this.c = q;
        ViewGroup l = l();
        this.A = l;
        this.e = p();
        this.d = o();
        this.f = k();
        this.B = m();
        this.g = n();
        l.setOnClickListener(this);
        q.c = new yjd(this, null);
        this.v = a;
        aevsVar.b(anux.class);
    }

    private final void v(boolean z) {
        ObjectAnimator objectAnimator = this.p;
        if (objectAnimator != null && objectAnimator.isRunning()) {
            objectAnimator.end();
        }
        LiveChatBannerContainerLayout liveChatBannerContainerLayout = this.c;
        ObjectAnimator ofFloat = ObjectAnimator.ofFloat(liveChatBannerContainerLayout, (Property<LiveChatBannerContainerLayout, Float>) View.TRANSLATION_Y, liveChatBannerContainerLayout.getTranslationY(), liveChatBannerContainerLayout.b ? liveChatBannerContainerLayout.getHeight() : -liveChatBannerContainerLayout.getHeight());
        ofFloat.setDuration(200L);
        ofFloat.addListener(new xnh(this, z));
        ofFloat.start();
        this.p = ofFloat;
    }

    @Override // defpackage.xkw
    public final int a() {
        return 0;
    }

    @Override // defpackage.xjk
    public final void b() {
        c();
        this.i.removeCallbacks(this.m);
        this.x = null;
        this.r = ((wiy) this.k.jg()).m(12, 45756228L);
        alac alacVar = this.u;
        if (alacVar != null) {
            this.C.c(alacVar, null);
        }
        this.o = null;
        ObjectAnimator objectAnimator = this.p;
        if (objectAnimator != null) {
            objectAnimator.cancel();
        }
        this.p = null;
        aelh aelhVar = this.F;
        if (aelhVar != null) {
            aelhVar.b((aelo) this.D.jg());
            this.F = null;
        }
        this.A.setVisibility(0);
        this.l = null;
    }

    @Override // defpackage.xjk
    public final void c() {
        if (this.q) {
            v(true);
        }
    }

    @Override // defpackage.xjk
    public final void e(alac alacVar) {
        if (this.q) {
            this.f.removeAllViews();
            this.h.f("live_chat_item_action", alacVar);
            t(this.o);
            s();
        }
    }

    @Override // defpackage.xjr
    public final void f() {
        u(false);
    }

    @Override // defpackage.xjk
    public final void h(xik xikVar) {
        this.x = xikVar;
    }

    @Override // defpackage.xnc
    public final void i(CharSequence charSequence) {
        this.f.setContentDescription(charSequence);
    }

    protected abstract ViewGroup k();

    @Override // defpackage.xkw
    public final void kf() {
        this.i.removeCallbacks(this.m);
        v(false);
    }

    @Override // defpackage.xkw
    public final void kg() {
        ObjectAnimator objectAnimator = this.p;
        if (objectAnimator != null && objectAnimator.isRunning()) {
            objectAnimator.end();
        }
        LiveChatBannerContainerLayout liveChatBannerContainerLayout = this.c;
        ObjectAnimator ofFloat = ObjectAnimator.ofFloat(liveChatBannerContainerLayout, (Property<LiveChatBannerContainerLayout, Float>) View.TRANSLATION_Y, liveChatBannerContainerLayout.b ? liveChatBannerContainerLayout.getHeight() : -liveChatBannerContainerLayout.getHeight(), 0.0f);
        ofFloat.setDuration(200L);
        ofFloat.addListener(new xni(this));
        ofFloat.start();
        this.p = ofFloat;
        boolean m = ((wiy) this.k.jg()).m(12, 45756228L);
        if (this.r) {
            ViewGroup viewGroup = this.A;
            if (m) {
                viewGroup.setBackgroundResource(R.drawable.live_chat_banner_container_background_collapsed);
            } else {
                viewGroup.setBackgroundResource(R.drawable.live_chat_banner_container_background_collapsed_inverse);
            }
        } else {
            ViewGroup viewGroup2 = this.A;
            if (m) {
                viewGroup2.setBackgroundResource(R.drawable.live_chat_banner_container_background_expanded);
            } else {
                viewGroup2.setBackgroundResource(R.drawable.live_chat_banner_container_background_expanded_inverse);
            }
        }
        this.i.postDelayed(this.m, this.v.toMillis());
        xik xikVar = this.x;
        if (xikVar != null) {
            xikVar.e();
        }
    }

    protected abstract ViewGroup l();

    protected abstract ViewGroup m();

    protected abstract ViewGroup n();

    protected abstract ImageButton o();

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        if (view == this.d) {
            this.C.a(this.n);
        } else {
            u(false);
        }
    }

    protected abstract TextView p();

    protected abstract LiveChatBannerContainerLayout q();

    public final void r() {
        int i;
        int i2;
        thd.M(this.f, new uhm((!this.s || this.r) ? 0 : this.b.getContext().getResources().getDimensionPixelOffset(R.dimen.live_chat_banner_content_bottom_margin), 1), ViewGroup.MarginLayoutParams.class);
        if (this.s) {
            i = this.b.getContext().getResources().getDimensionPixelOffset(R.dimen.live_chat_banner_padding_start);
            i2 = this.b.getContext().getResources().getDimensionPixelOffset(R.dimen.live_chat_banner_padding_end);
        } else {
            i = 0;
            i2 = 0;
        }
        this.A.setPaddingRelative(i, 0, i2, 0);
    }

    public final void s() {
        this.i.postDelayed(this.m, this.v.toMillis());
        xik xikVar = this.x;
        if (xikVar != null) {
            xikVar.e();
        }
    }

    public final void t(aqou aqouVar) {
        if (aqouVar != null) {
            Object c = aqouVar.c(alvl.a) ? this.E.c((alvg) aqouVar.b(alvl.a)) : aqouVar.b(antr.a);
            aelh f = aevc.f((aelo) this.D.jg(), c, (ViewGroup) this.b);
            this.F = f;
            if (f != null) {
                f.iG(this.h, c);
                this.f.addView(f.iE());
            }
        }
    }

    public final void u(boolean z) {
        if ((z && this.r) || this.w) {
            return;
        }
        boolean z2 = true;
        if (!z && this.r) {
            z2 = false;
        }
        this.r = z2;
        this.i.removeCallbacks(this.m);
        ViewGroup viewGroup = this.f;
        viewGroup.removeAllViews();
        this.h.f("render_content_collapsed", Boolean.valueOf(this.r));
        axpa axpaVar = this.k;
        if (!((wiy) axpaVar.jg()).m(12, 45756228L)) {
            dlp dlpVar = new dlp();
            dlpVar.O(new dkt());
            dlpVar.O(new dkv());
            dlpVar.P(0);
            LiveChatBannerContainerLayout liveChatBannerContainerLayout = this.c;
            dlpVar.F(liveChatBannerContainerLayout);
            dlpVar.F(this.g);
            dlpVar.F(this.B);
            dlpVar.F(this.e);
            dlpVar.F(this.A);
            dlpVar.F(viewGroup);
            dll.b(liveChatBannerContainerLayout, dlpVar);
        }
        TextView textView = this.e;
        textView.setVisibility((this.r || textView.length() == 0) ? 8 : 0);
        t(this.o);
        r();
        if (this.r) {
            boolean m = ((wiy) axpaVar.jg()).m(12, 45756228L);
            ViewGroup viewGroup2 = this.A;
            if (m) {
                viewGroup2.setBackgroundResource(R.drawable.live_chat_banner_container_background_collapsed);
            } else {
                viewGroup2.setBackgroundResource(R.drawable.live_chat_banner_container_background_collapsed_inverse);
            }
            alac alacVar = this.t;
            if (alacVar != null) {
                this.C.a(alacVar);
            }
        } else {
            boolean m2 = ((wiy) axpaVar.jg()).m(12, 45756228L);
            ViewGroup viewGroup3 = this.A;
            if (m2) {
                viewGroup3.setBackgroundResource(R.drawable.live_chat_banner_container_background_expanded);
            } else {
                viewGroup3.setBackgroundResource(R.drawable.live_chat_banner_container_background_expanded_inverse);
            }
            alac alacVar2 = this.u;
            if (alacVar2 != null) {
                this.C.a(alacVar2);
            }
        }
        try {
            this.A.sendAccessibilityEvent(8);
        } catch (IndexOutOfBoundsException unused) {
        }
    }
}
