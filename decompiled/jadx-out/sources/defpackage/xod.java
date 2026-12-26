package defpackage;

import android.animation.ObjectAnimator;
import android.os.Handler;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageButton;
import android.widget.TextView;
import app.rive.v1.semantics.SemanticState;
import com.google.android.apps.youtube.music.R;
import com.google.android.libraries.youtube.livechat.ui.view.LiveChatBannerContainerLayout;
import j$.time.Duration;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class xod extends xnj {
    private final axpa A;

    public xod(aevs aevsVar, abtk abtkVar, wid widVar, whs whsVar, adwe adweVar, Handler handler, axpa axpaVar, View view, xsv xsvVar) {
        super(aevsVar, abtkVar, widVar, adweVar, whsVar, xsvVar, handler, axpaVar, view);
        this.A = axpaVar;
    }

    @Override // defpackage.xjk
    public final void j(anrz anrzVar) {
        ajtj ajtjVar;
        anry anryVar = anrzVar.k;
        if (anryVar == null) {
            anryVar = anry.a;
        }
        if (anryVar.g) {
            if (((wiy) this.A.jg()).m(27, 45825352L)) {
                c();
                return;
            }
            return;
        }
        int i = anrzVar.b;
        if ((i & 8) != 0) {
            if ((i & 4) != 0) {
                aqou aqouVar = anrzVar.e;
                if (aqouVar == null) {
                    aqouVar = aqou.a;
                }
                if (!aqouVar.c(anrx.a)) {
                    return;
                }
            }
            aqou aqouVar2 = anrzVar.f;
            if (aqouVar2 == null) {
                aqouVar2 = aqou.a;
            }
            if (aqouVar2.c(antr.a) || aqouVar2.c(alvl.a)) {
                this.l = anrzVar.d;
                ObjectAnimator objectAnimator = this.p;
                if (objectAnimator != null && objectAnimator.isRunning()) {
                    objectAnimator.end();
                }
                LiveChatBannerContainerLayout liveChatBannerContainerLayout = this.c;
                liveChatBannerContainerLayout.a = !anrzVar.g;
                int i2 = anrzVar.c;
                alac alacVar = anrzVar.h;
                if (alacVar == null) {
                    alacVar = alac.a;
                }
                this.t = alacVar;
                alac alacVar2 = anrzVar.i;
                if (alacVar2 == null) {
                    alacVar2 = alac.a;
                }
                this.u = alacVar2;
                this.i.removeCallbacks(this.m);
                axpa axpaVar = this.k;
                boolean m = ((wiy) axpaVar.jg()).m(12, 45756228L);
                boolean z = this.r;
                if (m) {
                    if (!z) {
                        super.u(false);
                    }
                } else if (z) {
                    super.u(false);
                }
                aelf aelfVar = this.h;
                aelfVar.h();
                aelfVar.f("on_content_clicked_listener", this);
                aelfVar.f("accessibility_data_receiver_key", this);
                aelfVar.a(this.j);
                this.f.removeAllViews();
                if ((anrzVar.b & 4) != 0) {
                    this.s = true;
                    aqou aqouVar3 = anrzVar.e;
                    if (aqouVar3 == null) {
                        aqouVar3 = aqou.a;
                    }
                    anrw anrwVar = (anrw) aqouVar3.b(anrx.a);
                    if ((anrwVar.b & 4) != 0) {
                        aqou aqouVar4 = anrwVar.d;
                        if (aqouVar4 == null) {
                            aqouVar4 = aqou.a;
                        }
                        akqp akqpVar = (akqp) aqouVar4.b(akqz.a);
                        if ((akqpVar.b & 262144) != 0) {
                            ajtk ajtkVar = akqpVar.v;
                            if (ajtkVar == null) {
                                ajtkVar = ajtk.a;
                            }
                            ajtjVar = ajtkVar.c;
                            if (ajtjVar == null) {
                                ajtjVar = ajtj.a;
                            }
                        } else {
                            ajtjVar = akqpVar.u;
                            if (ajtjVar == null) {
                                ajtjVar = ajtj.a;
                            }
                        }
                        if (ajtjVar != null) {
                            this.d.setContentDescription(ajtjVar.c);
                        }
                        if ((akqpVar.b & SemanticState.Multiline) != 0) {
                            alac alacVar3 = akqpVar.s;
                            if (alacVar3 == null) {
                                alacVar3 = alac.a;
                            }
                            this.n = alacVar3;
                        }
                        ImageButton imageButton = this.d;
                        imageButton.setOnClickListener(this);
                        imageButton.setVisibility(0);
                    } else {
                        this.d.setVisibility(8);
                    }
                    TextView textView = this.e;
                    amev amevVar = anrwVar.c;
                    if (amevVar == null) {
                        amevVar = amev.a;
                    }
                    udo.s(textView, adfn.k(null, amevVar, null, false));
                } else {
                    this.s = false;
                    TextView textView2 = this.e;
                    textView2.setText((CharSequence) null);
                    textView2.setVisibility(8);
                    this.d.setVisibility(8);
                }
                aqou aqouVar5 = anrzVar.f;
                if (aqouVar5 == null) {
                    aqouVar5 = aqou.a;
                }
                this.o = aqouVar5;
                super.t(this.o);
                whs whsVar = this.z;
                if (whsVar != null) {
                    whsVar.o(anrzVar, this.g);
                }
                super.r();
                anry anryVar2 = anrzVar.k;
                if (((anryVar2 == null ? anry.a : anryVar2).b & 4) != 0) {
                    if (anryVar2 == null) {
                        anryVar2 = anry.a;
                    }
                    ajkg ajkgVar = anryVar2.d;
                    if (ajkgVar == null) {
                        ajkgVar = ajkg.a;
                    }
                    Duration aG = ahxw.aG(ajkgVar);
                    if (a.F(aG)) {
                        this.v = aG;
                    }
                } else {
                    this.v = xnj.a;
                }
                anry anryVar3 = anrzVar.k;
                if (((anryVar3 == null ? anry.a : anryVar3).b & 8) != 0) {
                    if (anryVar3 == null) {
                        anryVar3 = anry.a;
                    }
                    this.w = anryVar3.e;
                } else {
                    this.w = false;
                }
                liveChatBannerContainerLayout.setTranslationY(0.0f);
                if (this.q) {
                    super.s();
                    return;
                }
                if (((wiy) axpaVar.jg()).m(12, 45756228L)) {
                    kg();
                } else {
                    this.y.e(this);
                }
                this.q = true;
            }
        }
    }

    @Override // defpackage.xnj
    protected final ViewGroup k() {
        return (ViewGroup) this.b.findViewById(R.id.banner_content);
    }

    @Override // defpackage.xnj
    protected final ViewGroup l() {
        return (ViewGroup) this.b.findViewById(R.id.foreground_content);
    }

    @Override // defpackage.xnj
    protected final ViewGroup m() {
        return (ViewGroup) this.b.findViewById(R.id.header_mid_section_container);
    }

    @Override // defpackage.xnj
    protected final ViewGroup n() {
        return (ViewGroup) this.b.findViewById(R.id.live_chat_banner_container);
    }

    @Override // defpackage.xnj
    protected final ImageButton o() {
        return (ImageButton) this.b.findViewById(R.id.context_menu_toggle);
    }

    @Override // defpackage.xnj
    protected final TextView p() {
        return (TextView) this.b.findViewById(R.id.header_text);
    }

    @Override // defpackage.xnj
    protected final LiveChatBannerContainerLayout q() {
        return (LiveChatBannerContainerLayout) this.b.findViewById(R.id.live_chat_banner);
    }
}
