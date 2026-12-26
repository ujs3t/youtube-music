package defpackage;

import android.app.AlertDialog;
import android.content.Context;
import android.support.v7.widget.LinearLayoutManager;
import android.support.v7.widget.RecyclerView;
import android.support.v7.widget.SwitchCompat;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import app.rive.v1.semantics.SemanticState;
import com.google.android.apps.youtube.music.R;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class jls implements aelh {
    public final Context a;
    public final SwitchCompat b;
    public AlertDialog c;
    public final jrn d;
    public boolean e;
    public final abzw f;
    private final wid g;
    private final tig h;
    private final View i;
    private final TextView j;
    private final RecyclerView k;
    private final View l;
    private final TextView m;
    private final TextView n;
    private final jgv o;
    private final View p;
    private final TextView q;
    private final TextView r;
    private final jgv s;
    private final TextView t;
    private final jgv u;
    private final aemb v;
    private aqaj w;
    private aelf x;

    public jls(Context context, wid widVar, tig tigVar, aihm aihmVar, jtr jtrVar, jkb jkbVar, abzw abzwVar, jrn jrnVar) {
        View inflate = LayoutInflater.from(context).inflate(R.layout.playlist_settings_editor_collaboration_section, (ViewGroup) null, false);
        this.i = inflate;
        this.a = context;
        this.g = widVar;
        this.h = tigVar;
        this.f = abzwVar;
        this.d = jrnVar;
        SwitchCompat switchCompat = (SwitchCompat) inflate.findViewById(R.id.collaboration_state_switch);
        this.b = switchCompat;
        switchCompat.setTypeface(adfq.ROBOTO_MEDIUM.c(context, 0));
        this.j = (TextView) inflate.findViewById(R.id.empty_collaborators_text);
        RecyclerView recyclerView = (RecyclerView) inflate.findViewById(R.id.collaborators_avatars);
        this.k = recyclerView;
        LinearLayoutManager linearLayoutManager = new LinearLayoutManager(context);
        linearLayoutManager.setOrientation(0);
        recyclerView.ah(linearLayoutManager);
        aelv d = aihmVar.d(jkbVar.a);
        aemb aembVar = new aemb();
        this.v = aembVar;
        d.F(aembVar, null);
        recyclerView.ad(d);
        this.l = inflate.findViewById(R.id.get_link_section);
        this.m = (TextView) inflate.findViewById(R.id.get_link_description);
        TextView textView = (TextView) inflate.findViewById(R.id.get_link_button);
        this.n = textView;
        this.o = jtrVar.i(textView, null, new jlr(this, 0), null, false);
        this.p = inflate.findViewById(R.id.link_sharing_section);
        this.q = (TextView) inflate.findViewById(R.id.invite_link);
        this.r = (TextView) inflate.findViewById(R.id.share_link_description);
        this.s = jtrVar.i((TextView) inflate.findViewById(R.id.share_link_button), null, null, null, false);
        this.t = (TextView) inflate.findViewById(R.id.revoke_links_description);
        this.u = jtrVar.i((TextView) inflate.findViewById(R.id.revoke_links_button), null, new jlr(this, 2), null, false);
        tigVar.f(this);
    }

    @Override // defpackage.aelh
    public final void b(aelo aeloVar) {
        this.h.l(this);
        this.w = null;
        this.x = null;
    }

    public final void d(boolean z) {
        aqaj aqajVar = this.w;
        if (aqajVar != null) {
            aqad aqadVar = aqajVar.c;
            if (aqadVar == null) {
                aqadVar = aqad.a;
            }
            alac alacVar = aqadVar.e;
            if (alacVar == null) {
                alacVar = alac.a;
            }
            ajkr builder = ((apyi) alacVar.b(apyi.b)).toBuilder();
            int i = 0;
            while (true) {
                if (i >= ((apyi) builder.instance).e.size()) {
                    break;
                }
                apyh apyhVar = (apyh) ((apyi) builder.instance).e.get(i);
                apyg a = apyg.a(apyhVar.d);
                if (a == null) {
                    a = apyg.ACTION_UNKNOWN;
                }
                if (a == apyg.ACTION_SET_CLOSED_TO_CONTRIBUTIONS) {
                    ajkr builder2 = apyhVar.toBuilder();
                    builder2.copyOnWrite();
                    apyh apyhVar2 = (apyh) builder2.instance;
                    apyhVar2.b |= 268435456;
                    apyhVar2.n = !z;
                    apyh apyhVar3 = (apyh) builder2.build();
                    builder.copyOnWrite();
                    apyi apyiVar = (apyi) builder.instance;
                    apyhVar3.getClass();
                    apyiVar.a();
                    apyiVar.e.set(i, apyhVar3);
                    break;
                }
                i++;
            }
            ajkr builder3 = this.w.toBuilder();
            aqad aqadVar2 = this.w.c;
            if (aqadVar2 == null) {
                aqadVar2 = aqad.a;
            }
            ajkr builder4 = aqadVar2.toBuilder();
            aqad aqadVar3 = this.w.c;
            if (aqadVar3 == null) {
                aqadVar3 = aqad.a;
            }
            alac alacVar2 = aqadVar3.e;
            if (alacVar2 == null) {
                alacVar2 = alac.a;
            }
            ajkt ajktVar = (ajkt) alacVar2.toBuilder();
            ajktVar.e(apyi.b, (apyi) builder.build());
            builder4.copyOnWrite();
            aqad aqadVar4 = (aqad) builder4.instance;
            alac alacVar3 = (alac) ajktVar.build();
            alacVar3.getClass();
            aqadVar4.e = alacVar3;
            aqadVar4.b |= 8;
            builder3.copyOnWrite();
            aqaj aqajVar2 = (aqaj) builder3.instance;
            aqad aqadVar5 = (aqad) builder4.build();
            aqadVar5.getClass();
            aqajVar2.c = aqadVar5;
            aqajVar2.b |= 2;
            this.w = (aqaj) builder3.build();
            this.b.setEnabled(false);
            wid widVar = this.g;
            aqad aqadVar6 = this.w.c;
            if (aqadVar6 == null) {
                aqadVar6 = aqad.a;
            }
            alac alacVar4 = aqadVar6.e;
            if (alacVar4 == null) {
                alacVar4 = alac.a;
            }
            widVar.c(alacVar4, null);
        }
    }

    public final void e() {
        if (this.w != null) {
            f(3);
            this.q.setText(this.a.getString(R.string.collab_playlist_link_loading));
        }
    }

    public final void f(int i) {
        int i2 = i - 1;
        if (i2 == 0) {
            this.p.setVisibility(8);
            this.l.setVisibility(8);
            return;
        }
        View view = this.p;
        if (i2 != 1) {
            view.setVisibility(0);
            this.l.setVisibility(8);
        } else {
            view.setVisibility(8);
            this.l.setVisibility(0);
        }
    }

    @tip
    public void handleCreateCollaborationInviteLinkEvent(xel xelVar) {
        if (!xelVar.b || this.w == null || this.x == null) {
            f(2);
            return;
        }
        TextView textView = this.q;
        String str = xelVar.a;
        textView.setText(str);
        aqah aqahVar = this.w.h;
        if (aqahVar == null) {
            aqahVar = aqah.a;
        }
        akqp akqpVar = aqahVar.c;
        if (akqpVar == null) {
            akqpVar = akqp.a;
        }
        alac alacVar = akqpVar.r;
        if (alacVar == null) {
            alacVar = alac.a;
        }
        if (alacVar.c(aqyx.b)) {
            ajkr builder = ((aqyx) alacVar.b(aqyx.b)).toBuilder();
            builder.copyOnWrite();
            aqyx aqyxVar = (aqyx) builder.instance;
            aqyxVar.c |= 2;
            aqyxVar.d = str;
            aqyx aqyxVar2 = (aqyx) builder.build();
            aqah aqahVar2 = this.w.h;
            if (aqahVar2 == null) {
                aqahVar2 = aqah.a;
            }
            akqp akqpVar2 = aqahVar2.c;
            if (akqpVar2 == null) {
                akqpVar2 = akqp.a;
            }
            ajkt ajktVar = (ajkt) akqpVar2.toBuilder();
            ajkt ajktVar2 = (ajkt) alacVar.toBuilder();
            ajktVar2.e(aqyx.b, aqyxVar2);
            ajktVar.copyOnWrite();
            akqp akqpVar3 = (akqp) ajktVar.instance;
            alac alacVar2 = (alac) ajktVar2.build();
            alacVar2.getClass();
            akqpVar3.r = alacVar2;
            akqpVar3.b |= SemanticState.Obscured;
            akqp akqpVar4 = (akqp) ajktVar.build();
            this.s.iG(this.x, akqpVar4);
            ajkr builder2 = this.w.toBuilder();
            aqah aqahVar3 = this.w.h;
            if (aqahVar3 == null) {
                aqahVar3 = aqah.a;
            }
            ajkr builder3 = aqahVar3.toBuilder();
            builder3.copyOnWrite();
            aqah aqahVar4 = (aqah) builder3.instance;
            akqpVar4.getClass();
            aqahVar4.c = akqpVar4;
            aqahVar4.b |= 1;
            builder2.copyOnWrite();
            aqaj aqajVar = (aqaj) builder2.instance;
            aqah aqahVar5 = (aqah) builder3.build();
            aqahVar5.getClass();
            aqajVar.h = aqahVar5;
            aqajVar.b |= SemanticState.ReadOnly;
            this.w = (aqaj) builder2.build();
        }
    }

    @tip
    public void handlePlaylistClosedToContributionsEvent(xem xemVar) {
        if (xemVar.b) {
            boolean z = xemVar.a;
            this.e = !z;
            if (!z) {
                aqaj aqajVar = this.w;
                if (aqajVar != null) {
                    wid widVar = this.g;
                    aqah aqahVar = aqajVar.f;
                    if (aqahVar == null) {
                        aqahVar = aqah.a;
                    }
                    akqp akqpVar = aqahVar.c;
                    if (akqpVar == null) {
                        akqpVar = akqp.a;
                    }
                    alac alacVar = akqpVar.q;
                    if (alacVar == null) {
                        alacVar = alac.a;
                    }
                    widVar.a(alacVar);
                }
                e();
            }
        } else {
            this.b.setChecked(this.e);
        }
        this.b.setEnabled(true);
    }

    @tip
    public void handleRevokeCollaborationTokensEvent(xep xepVar) {
        if (xepVar.a) {
            return;
        }
        f(3);
    }

    @Override // defpackage.aelh
    public final View iE() {
        return this.i;
    }

    @Override // defpackage.aelh
    public final /* bridge */ /* synthetic */ void iG(aelf aelfVar, Object obj) {
        amev amevVar;
        amev amevVar2;
        amev amevVar3;
        amev amevVar4;
        aqaj aqajVar;
        aqaj aqajVar2 = (aqaj) obj;
        this.x = aelfVar;
        this.w = aqajVar2;
        xsv xsvVar = aelfVar.b;
        byte[] bArr = null;
        if (xsvVar != null) {
            xsvVar.v(new xss(xtj.b(99282)), null);
        }
        this.i.setVisibility(0);
        aqad aqadVar = aqajVar2.c;
        if (aqadVar == null) {
            aqadVar = aqad.a;
        }
        SwitchCompat switchCompat = this.b;
        if ((aqadVar.b & 2) != 0) {
            amevVar = aqadVar.c;
            if (amevVar == null) {
                amevVar = amev.a;
            }
        } else {
            amevVar = null;
        }
        switchCompat.setText(adfn.k(null, amevVar, null, false));
        boolean z = !aqadVar.d;
        this.e = z;
        switchCompat.setChecked(z);
        if (!this.e || (aqajVar = this.w) == null) {
            f(1);
        } else {
            f(true != aqajVar.j ? 2 : 3);
        }
        switchCompat.setOnCheckedChangeListener(new ddy(this, 4, bArr));
        aqae aqaeVar = aqajVar2.d;
        if (aqaeVar == null) {
            aqaeVar = aqae.a;
        }
        TextView textView = this.j;
        if ((aqaeVar.b & 2) != 0) {
            amevVar2 = aqaeVar.d;
            if (amevVar2 == null) {
                amevVar2 = amev.a;
            }
        } else {
            amevVar2 = null;
        }
        textView.setText(adfn.k(null, amevVar2, null, false));
        if (aqaeVar.c.size() == 0) {
            textView.setVisibility(0);
            this.k.setVisibility(8);
        } else {
            aemb aembVar = this.v;
            aembVar.clear();
            aembVar.addAll(aqaeVar.c);
            textView.setVisibility(8);
            this.k.setVisibility(0);
        }
        TextView textView2 = this.m;
        if ((aqajVar2.b & SemanticState.Focused) != 0) {
            amevVar3 = aqajVar2.e;
            if (amevVar3 == null) {
                amevVar3 = amev.a;
            }
        } else {
            amevVar3 = null;
        }
        textView2.setText(adfn.k(null, amevVar3, null, false));
        jgv jgvVar = this.o;
        aqah aqahVar = aqajVar2.f;
        if (aqahVar == null) {
            aqahVar = aqah.a;
        }
        akqp akqpVar = aqahVar.c;
        if (akqpVar == null) {
            akqpVar = akqp.a;
        }
        jgvVar.k(aelfVar, akqpVar, 27);
        TextView textView3 = this.r;
        amev amevVar5 = aqajVar2.k;
        if (amevVar5 == null) {
            amevVar5 = amev.a;
        }
        udo.s(textView3, adfn.k(null, amevVar5, null, false));
        jgv jgvVar2 = this.s;
        aqah aqahVar2 = aqajVar2.h;
        if (aqahVar2 == null) {
            aqahVar2 = aqah.a;
        }
        akqp akqpVar2 = aqahVar2.c;
        if (akqpVar2 == null) {
            akqpVar2 = akqp.a;
        }
        jgvVar2.iG(aelfVar, akqpVar2);
        TextView textView4 = this.t;
        if ((aqajVar2.b & SemanticState.LiveRegion) != 0) {
            amevVar4 = aqajVar2.g;
            if (amevVar4 == null) {
                amevVar4 = amev.a;
            }
        } else {
            amevVar4 = null;
        }
        textView4.setText(adfn.k(null, amevVar4, null, false));
        jgv jgvVar3 = this.u;
        aqah aqahVar3 = aqajVar2.i;
        if (aqahVar3 == null) {
            aqahVar3 = aqah.a;
        }
        akqp akqpVar3 = aqahVar3.c;
        if (akqpVar3 == null) {
            akqpVar3 = akqp.a;
        }
        jgvVar3.k(aelfVar, akqpVar3, 35);
        aqad aqadVar2 = aqajVar2.c;
        if (aqadVar2 == null) {
            aqadVar2 = aqad.a;
        }
        if (aqadVar2.d || !aqajVar2.j) {
            return;
        }
        this.n.performClick();
    }
}
