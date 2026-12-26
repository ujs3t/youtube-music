package defpackage;

import android.content.Context;
import android.view.View;
import android.widget.Button;
import android.widget.ImageView;
import android.widget.TextView;
import com.google.android.apps.youtube.music.R;
import com.google.android.libraries.youtube.common.ui.TouchImageView;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class hzi implements View.OnClickListener {
    private final jtr A;
    public final View a;
    public final awnu b;
    public boolean c;
    private final xsv e;
    private final avrw f;
    private final avrw g;
    private final avrw h;
    private final View i;
    private final ImageView j;
    private final TextView k;
    private final TextView l;
    private final Button m;
    private final Button n;
    private final Button o;
    private final TouchImageView p;
    private final hzh q;
    private final jgv r;
    private final jgv s;
    private final jgv t;
    private acis u;
    private final tnm w;
    private final yoi x;
    private final jog y;
    private final hbe z;
    private hzv v = hzv.a;
    public final hzb d = new hzb(this);

    public hzi(jtr jtrVar, tnm tnmVar, yoi yoiVar, jog jogVar, jtr jtrVar2, hbe hbeVar, awnu awnuVar, avrw avrwVar, avrw avrwVar2, avrw avrwVar3, wiy wiyVar, xsv xsvVar, View view, hzh hzhVar) {
        this.A = jtrVar;
        this.w = tnmVar;
        this.x = yoiVar;
        this.y = jogVar;
        this.e = xsvVar;
        this.z = hbeVar;
        this.b = awnuVar;
        this.f = avrwVar;
        this.g = avrwVar2;
        this.h = avrwVar3;
        this.a = view;
        if (wiyVar.l(87, 45762151L, false)) {
            view.setBackground(null);
        }
        View findViewById = view.findViewById(R.id.music_playback_error_v2);
        this.i = findViewById;
        TouchImageView touchImageView = (TouchImageView) view.findViewById(R.id.player_error_collapse_button_v2);
        this.p = touchImageView;
        this.j = (ImageView) findViewById.findViewById(R.id.player_error_icon_v2);
        this.k = (TextView) findViewById.findViewById(R.id.player_error_text_v2);
        this.l = (TextView) findViewById.findViewById(R.id.player_error_subtext_v2);
        Button button = (Button) findViewById.findViewById(R.id.player_error_retry_v2);
        this.m = button;
        Button button2 = (Button) findViewById.findViewById(R.id.player_error_browse_v2);
        this.n = button2;
        Button button3 = (Button) findViewById.findViewById(R.id.player_error_upsell);
        this.o = button3;
        this.r = jtrVar2.i(button, null, this, null, false);
        this.s = jtrVar2.i(button2, null, this, null, false);
        this.t = jtrVar2.i(button3, null, this, null, false);
        touchImageView.setOnClickListener(this);
        this.q = hzhVar;
        xsvVar.d(new xss(xtj.b(156249)));
        xsvVar.d(new xss(xtj.b(159594)));
        xsvVar.d(new xss(xtj.b(159593)));
        xsvVar.d(new xss(xtj.b(293230)));
    }

    private final void e(int i) {
        this.e.v(new xss(xtj.b(i)), null);
    }

    /* JADX WARN: Code restructure failed: missing block: B:104:0x01c5, code lost:
    
        if (r1 != false) goto L83;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final void f() {
        acis acisVar;
        int i;
        String str;
        CharSequence charSequence;
        apvt apvtVar;
        if (this.u != null) {
            e(156249);
            TouchImageView touchImageView = this.p;
            avrw avrwVar = this.f;
            touchImageView.setImageResource(((aeym) avrwVar.jg()).b(aswz.fW));
            this.j.setImageResource(((aeym) avrwVar.jg()).b(aswz.ef));
            acis acisVar2 = this.u;
            apvt apvtVar2 = acisVar2.d;
            if (apvtVar2 == null || (apvtVar2.b & 1) == 0) {
                charSequence = acisVar2.c;
            } else {
                amev amevVar = apvtVar2.c;
                if (amevVar == null) {
                    amevVar = amev.a;
                }
                charSequence = adfn.k(null, amevVar, (adfj) this.g.jg(), false);
            }
            int i2 = this.u.k;
            if (i2 == 3) {
                TextView textView = this.k;
                textView.setText(this.c ? ((Context) this.z.a).getString(R.string.playback_error_episode_unavailable) : textView.getContext().getString(R.string.playback_error_song_unavailable));
                this.l.setText(charSequence);
                this.s.j(this.n.getContext().getString(R.string.playback_browse), 27, 2);
            } else if (i2 != 4 || this.w.j()) {
                this.k.setText(R.string.common_error_generic);
                this.l.setText(charSequence);
                if (g() && (apvtVar = this.u.d) != null) {
                    jgv jgvVar = this.t;
                    aelf aelfVar = new aelf();
                    akqq akqqVar = apvtVar.d;
                    if (akqqVar == null) {
                        akqqVar = akqq.a;
                    }
                    akqp akqpVar = akqqVar.c;
                    if (akqpVar == null) {
                        akqpVar = akqp.a;
                    }
                    ajkt ajktVar = (ajkt) akqpVar.toBuilder();
                    ajktVar.copyOnWrite();
                    akqp akqpVar2 = (akqp) ajktVar.instance;
                    akqpVar2.d = 26;
                    akqpVar2.c = 1;
                    ajktVar.copyOnWrite();
                    akqp akqpVar3 = (akqp) ajktVar.instance;
                    akqpVar3.i = 1;
                    akqpVar3.b |= 1;
                    jgvVar.iG(aelfVar, (akqp) ajktVar.build());
                }
            } else {
                this.k.setText(R.string.no_connection);
                this.l.setText(R.string.playback_error_no_connection_subtext);
                this.s.j(this.n.getContext().getString(R.string.offline_music), 27, 2);
            }
        }
        acal acalVar = this.u != null ? new acal(acak.d, false) : new acal(acak.a, false);
        hzv hzvVar = this.v;
        boolean z = hzvVar == hzv.b || hzvVar == hzv.l || hzvVar == hzv.i;
        View view = this.a;
        Context context = view.getContext();
        acis acisVar3 = this.u;
        boolean z2 = acisVar3 != null && ((i = acisVar3.k) == 4 || (i == 10 && (str = acisVar3.c) != null && (str.equals(context.getString(R.string.connection_to_server_lost)) || str.equals(context.getString(R.string.unable_to_connect)) || str.equals(context.getString(R.string.common_no_network)))));
        tnm tnmVar = this.w;
        jtr jtrVar = this.A;
        boolean j = tnmVar.j();
        boolean C = jtrVar.C();
        boolean z3 = acalVar.a() && !z;
        ahak.f(view, z3);
        ahak.f(this.i, z3);
        boolean z4 = acalVar.a() && !z && z2 && !j && C;
        acis acisVar4 = this.u;
        if (acisVar4 == null || acisVar4.k != 3) {
            ahak.f(this.n, z4);
        } else {
            ahak.f(this.n, true);
        }
        e(159594);
        acak acakVar = acalVar.a;
        acak acakVar2 = acak.d;
        boolean z5 = acakVar.equals(acakVar2) && g();
        ahak.f(this.o, z5);
        if (z5) {
            e(293230);
        }
        jgv jgvVar2 = this.r;
        Button button = this.m;
        jgvVar2.j(button.getContext().getString(R.string.yt_lib_common_retry), (z4 || z5) ? 35 : 27, 2);
        boolean z6 = (!acakVar.equals(acakVar2) || (acisVar = this.u) == null || acisVar.k == 3) ? false : true;
        ahak.f(button, z6);
        if (z6) {
            e(159593);
        }
        ahak.f(this.p, this.v.c(hzv.h));
    }

    private final boolean g() {
        acis acisVar;
        apvt apvtVar;
        return (!((wiy) this.h.jg()).l(279, 45735140L, false) || (acisVar = this.u) == null || acisVar.k != 9 || (apvtVar = acisVar.d) == null || (apvtVar.b & 8) == 0) ? false : true;
    }

    public final void a(acis acisVar) {
        acis acisVar2;
        this.u = acisVar;
        f();
        yoh yohVar = this.x.e;
        if (yohVar == null || yohVar.b() != 1 || (acisVar2 = this.u) == null || acisVar2.k != 3) {
            return;
        }
        jog jogVar = this.y;
        View view = this.a;
        joh e = jog.e();
        e.k(view.getResources().getText(R.string.toast_skip_track));
        jogVar.d(e.b());
    }

    public final void b(boolean z) {
        if (z) {
            d(0.0f);
        }
    }

    public final void c(hzv hzvVar) {
        this.v = hzvVar;
        f();
    }

    public final void d(float f) {
        ImageView imageView = this.j;
        this.i.setTranslationY((imageView.getMeasuredHeight() * (-f)) / 2.0f);
        imageView.setAlpha((float) Math.pow(1.0f - f, 2.0d));
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        hzh hzhVar = this.q;
        if (hzhVar != null) {
            if (view == this.m) {
                hzhVar.S();
                this.e.o(anih.INTERACTION_LOGGING_GESTURE_TYPE_GENERIC_CLICK, new xss(xtj.b(159593)), null);
                return;
            }
            if (view == this.n) {
                acis acisVar = this.u;
                if (acisVar == null || acisVar.k != 3) {
                    hzhVar.R();
                } else {
                    hzhVar.O();
                }
                this.e.o(anih.INTERACTION_LOGGING_GESTURE_TYPE_GENERIC_CLICK, new xss(xtj.b(159594)), null);
                return;
            }
            if (view == this.p) {
                hzhVar.P();
            } else if (view == this.o) {
                this.e.o(anih.INTERACTION_LOGGING_GESTURE_TYPE_GENERIC_CLICK, new xss(xtj.b(293230)), null);
            }
        }
    }
}
