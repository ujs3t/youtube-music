package defpackage;

import android.content.Context;
import android.content.SharedPreferences;
import android.support.v7.widget.SwitchCompat;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import android.widget.CompoundButton;
import android.widget.ImageView;
import com.google.android.apps.youtube.music.R;
import com.google.android.libraries.blocks.Container;
import com.google.android.libraries.youtube.common.ui.YouTubeTextView;
import j$.util.Optional;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class jgp implements SharedPreferences.OnSharedPreferenceChangeListener, CompoundButton.OnCheckedChangeListener, aelh, abxk {
    public final View a;
    public final xsv b;
    public final jkb c;
    public final ifh d;
    public final ViewGroup e;
    public jhf f;
    private final acqd g;
    private final jqm h;
    private final aelk i;
    private final View j;
    private final ViewGroup k;
    private final SwitchCompat l;
    private final ImageView m;
    private final YouTubeTextView n;
    private final YouTubeTextView o;
    private final abxl p;
    private final avrw q;
    private final jrn r;
    private hez s;
    private boolean t;
    private final juj u;
    private final jgo v;
    private final jog w;
    private final wiy x;
    private final wiy y;
    private final jtr z;

    public jgp(Context context, acqd acqdVar, jqm jqmVar, xsv xsvVar, abxl abxlVar, jkb jkbVar, ifh ifhVar, jtr jtrVar, avrw avrwVar, jog jogVar, wiy wiyVar, wiy wiyVar2, jrn jrnVar, hiq hiqVar, jgo jgoVar) {
        this.g = acqdVar;
        this.h = jqmVar;
        jjh jjhVar = new jjh(context);
        this.i = jjhVar;
        this.b = xsvVar;
        this.p = abxlVar;
        this.c = jkbVar;
        this.d = ifhVar;
        this.z = jtrVar;
        this.q = avrwVar;
        this.w = jogVar;
        this.x = wiyVar;
        this.y = wiyVar2;
        this.r = jrnVar;
        this.v = jgoVar;
        View inflate = View.inflate(context, R.layout.autoplay_toggle, null);
        this.a = inflate;
        this.j = inflate.findViewById(R.id.separator);
        this.k = (ViewGroup) inflate.findViewById(R.id.metadata_container);
        this.l = (SwitchCompat) inflate.findViewById(R.id.autoplay_switch);
        ImageView imageView = (ImageView) inflate.findViewById(R.id.settings_button);
        this.m = imageView;
        this.n = (YouTubeTextView) inflate.findViewById(R.id.title);
        this.o = (YouTubeTextView) inflate.findViewById(R.id.byline);
        imageView.setOnClickListener(new irs(this, 13));
        ViewGroup viewGroup = (ViewGroup) inflate.findViewById(R.id.sub_header_chips);
        this.e = viewGroup;
        this.u = hiqVar.q(viewGroup, null);
        jjhVar.d(inflate);
    }

    private final boolean d() {
        return this.x.l(219, 45799010L, false);
    }

    @Override // defpackage.aelh
    public final void b(aelo aeloVar) {
        this.t = true;
        jpd.n(((jjh) this.i).a, 0, 0);
        this.p.i(this);
        this.h.unregisterOnSharedPreferenceChangeListener(this);
        jhf jhfVar = this.f;
        if (jhfVar != null) {
            jhfVar.b(aeloVar);
        }
        this.u.d();
    }

    @Override // defpackage.abxk
    public final void hV(abxj abxjVar) {
        if (!abxj.b.equals(abxjVar) || this.t || d()) {
            return;
        }
        this.b.l(new xss(xtj.b(51009)));
    }

    @Override // defpackage.aelh
    public final View iE() {
        return ((jjh) this.i).a;
    }

    @Override // defpackage.aelh
    public final /* synthetic */ void iG(aelf aelfVar, Object obj) {
        Object obj2 = ((hez) obj).a;
        ifh ifhVar = this.d;
        this.s = new hez(obj2, ifhVar.g(), ifhVar.A);
        this.t = false;
        this.p.e(this);
        this.b.l(new xss(xtj.b(51009)));
        boolean d = d();
        int i = R.dimen.item_extra_small_spacing;
        if (d) {
            this.l.setVisibility(8);
            if (this.h.getBoolean(gzh.AUTOPLAY_ENABLED, true)) {
                this.k.setVisibility(8);
                this.j.setVisibility(8);
            } else {
                View view = this.a;
                ViewGroup viewGroup = this.k;
                Context context = view.getContext();
                viewGroup.setVisibility(0);
                this.j.setVisibility(0);
                this.m.setVisibility(0);
                this.n.setText(context.getString(R.string.autoplay_off));
                this.o.setVisibility(8);
                if (viewGroup.getLayoutParams() instanceof ViewGroup.MarginLayoutParams) {
                    ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) viewGroup.getLayoutParams();
                    marginLayoutParams.setMarginEnd(context.getResources().getDimensionPixelSize(R.dimen.item_extra_small_spacing));
                    int dimensionPixelSize = context.getResources().getDimensionPixelSize(R.dimen.item_medium_spacing);
                    marginLayoutParams.topMargin = dimensionPixelSize;
                    marginLayoutParams.bottomMargin = dimensionPixelSize;
                    viewGroup.setLayoutParams(marginLayoutParams);
                }
            }
        } else {
            this.m.setVisibility(8);
            SwitchCompat switchCompat = this.l;
            switchCompat.setVisibility(0);
            jqm jqmVar = this.h;
            switchCompat.setChecked(jqmVar.getBoolean(gzh.AUTOPLAY_ENABLED, true));
            ahuz ahuzVar = ahvq.a;
            switchCompat.isChecked();
            switchCompat.setOnCheckedChangeListener(this);
            this.n.setText(this.a.getContext().getString(R.string.autoplay));
            acqd acqdVar = this.g;
            apeq apeqVar = apeq.MUSIC_VIDEO_TYPE_UNKNOWN;
            if (acqdVar.i() != null && acqdVar.i().c() != null) {
                amzu amzuVar = acqdVar.i().c().u().g;
                if (amzuVar == null) {
                    amzuVar = amzu.a;
                }
                apeq a = apeq.a(amzuVar.p);
                if (a != null) {
                    apeqVar = a;
                }
            }
            boolean c = ijt.c(apeqVar);
            YouTubeTextView youTubeTextView = this.o;
            if (c) {
                youTubeTextView.setVisibility(8);
            } else {
                youTubeTextView.setText(youTubeTextView.getContext().getResources().getString(R.string.autoplay_content_byline_text));
                youTubeTextView.setVisibility(0);
            }
            jqmVar.registerOnSharedPreferenceChangeListener(this);
            this.k.setVisibility(0);
        }
        if (this.h.getBoolean(gzh.AUTOPLAY_ENABLED, true)) {
            ViewGroup viewGroup2 = this.k;
            ViewGroup.MarginLayoutParams marginLayoutParams2 = (ViewGroup.MarginLayoutParams) viewGroup2.getLayoutParams();
            if (((Optional) this.s.c).isPresent()) {
                jhf jhfVar = this.f;
                if (jhfVar != null) {
                    jhfVar.b(null);
                }
                juj jujVar = this.u;
                jgo jgoVar = this.v;
                Object obj3 = ((Optional) this.s.c).get();
                mhx mhxVar = jgoVar.b;
                if (mhxVar == null) {
                    Container container = (Container) jgoVar.a.jg();
                    mhxVar = new mhx(container);
                    ahfe ahfeVar = (ahfe) container.a(new ahbe(18));
                    mhxVar.b(ahfeVar);
                    jgoVar.c = ahfeVar;
                    jgoVar.b = mhxVar;
                    jgoVar.d = (alvg) obj3;
                }
                if (obj3 != jgoVar.d) {
                    ahfe ahfeVar2 = jgoVar.c;
                    if (ahfeVar2 != null) {
                        ahfc ahfcVar = new ahfc(Optional.empty(), Optional.empty());
                        ajkr createBuilder = atxd.a.createBuilder();
                        ahfcVar.a.isPresent();
                        ahfcVar.b.isPresent();
                        ahff i2 = ahfeVar2.i();
                        if (i2 != null) {
                            i2.a((atxd) createBuilder.build());
                        } else {
                            atxd atxdVar = (atxd) createBuilder.build();
                            ajkh ajkhVar = ajkh.a;
                        }
                    }
                    jgoVar.d = (alvg) obj3;
                }
                jujVar.c = mhxVar;
                boolean l = this.y.l(136, 45897708L, false);
                ViewGroup viewGroup3 = this.e;
                if (l) {
                    viewGroup3.setVisibility(0);
                    jujVar.c((alvg) ((Optional) this.s.c).get());
                } else {
                    viewGroup3.setVisibility(8);
                    jujVar.d();
                    jujVar.b((alvg) ((Optional) this.s.c).get(), false);
                    viewGroup3.setVisibility(0);
                }
            } else {
                this.e.setVisibility(8);
                this.u.d();
                Object obj4 = this.s.b;
                iyd iydVar = new iyd(this, 14);
                Optional optional = (Optional) obj4;
                if (true == optional.isPresent()) {
                    Object obj5 = optional.get();
                    Object obj6 = iydVar.a;
                    if (!((akwn) obj5).c.isEmpty()) {
                        jgp jgpVar = (jgp) obj6;
                        if (jgpVar.f == null) {
                            jgpVar.f = (jhf) aevc.f(jgpVar.c.a, obj5, null);
                        }
                        jco jcoVar = jgpVar.d.B;
                        jcoVar.f();
                        aelf aelfVar2 = new aelf();
                        aelfVar2.a(jgpVar.b);
                        aelfVar2.f("backgroundColor", Integer.valueOf(jgpVar.a.getContext().getColor(android.R.color.transparent)));
                        aelfVar2.f("chipCloudController", jcoVar);
                        jgpVar.f.iG(aelfVar2, obj5);
                        ViewGroup viewGroup4 = jgpVar.e;
                        if (viewGroup4.indexOfChild(jgpVar.f.iE()) < 0) {
                            viewGroup4.addView(jgpVar.f.iE());
                        }
                        viewGroup4.setVisibility(0);
                    }
                }
            }
            boolean z = ((Optional) this.s.c).isPresent() || ((Optional) this.s.b).isPresent();
            int i3 = marginLayoutParams2.leftMargin;
            int i4 = marginLayoutParams2.topMargin;
            int i5 = marginLayoutParams2.rightMargin;
            View view2 = this.a;
            if (true != z) {
                i = R.dimen.item_large_spacing;
            }
            marginLayoutParams2.setMargins(i3, i4, i5, view2.getResources().getDimensionPixelOffset(i));
            viewGroup2.setLayoutParams(marginLayoutParams2);
        } else {
            this.e.setVisibility(8);
        }
        jpd.g(((jjh) this.i).a, aelfVar);
    }

    /* JADX WARN: Code restructure failed: missing block: B:30:0x00b5, code lost:
    
        if (r9 != false) goto L20;
     */
    /* JADX WARN: Removed duplicated region for block: B:20:0x00c8  */
    /* JADX WARN: Removed duplicated region for block: B:27:? A[RETURN, SYNTHETIC] */
    @Override // android.widget.CompoundButton.OnCheckedChangeListener
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void onCheckedChanged(CompoundButton compoundButton, boolean z) {
        if (d()) {
            return;
        }
        jqm jqmVar = this.h;
        if (jqmVar.getBoolean(gzh.AUTOPLAY_ENABLED, true) == z) {
            return;
        }
        this.r.d();
        ahuz ahuzVar = ahvq.a;
        jql edit = jqmVar.edit();
        edit.a(gzh.AUTOPLAY_ENABLED, z);
        edit.apply();
        if (!jqmVar.getBoolean(gzh.HAS_USER_CHANGED_DEFAULT_AUTOPLAY_MODE, false)) {
            if (this.s.a != akly.AUTOMIX_MODE_UNKNOWN) {
                jql edit2 = jqmVar.edit();
                edit2.a(gzh.HAS_USER_CHANGED_DEFAULT_AUTOPLAY_MODE, true);
                edit2.apply();
            }
            if (this.s.a == akly.AUTOMIX_MODE_DEFAULT_ON) {
                if (!z) {
                    avrw avrwVar = this.q;
                    jds g = jds.g(avrwVar != null ? (View) avrwVar.jg() : iE(), iE().getResources().getString(R.string.autoplay_mealbar_title), iE().getResources().getString(R.string.autoplay_mealbar_track_message), this.w);
                    jtr jtrVar = this.z;
                    ajkt ajktVar = (ajkt) akqp.a.createBuilder();
                    amev d = adfn.d(this.a.getContext().getString(R.string.dialog_got_it_text));
                    ajktVar.copyOnWrite();
                    akqp akqpVar = (akqp) ajktVar.instance;
                    d.getClass();
                    akqpVar.m = d;
                    akqpVar.b |= 64;
                    g.i(jtrVar, (akqp) ajktVar.build(), null);
                    g.f();
                    this.e.setVisibility(8);
                    if (this.s == null) {
                        ajkr createBuilder = anhj.a.createBuilder();
                        ajkr createBuilder2 = anhd.a.createBuilder();
                        int i = true != jqmVar.getBoolean(gzh.AUTOPLAY_ENABLED, false) ? 3 : 2;
                        createBuilder2.copyOnWrite();
                        anhd anhdVar = (anhd) createBuilder2.instance;
                        anhdVar.c = i - 1;
                        anhdVar.b |= 1;
                        createBuilder.copyOnWrite();
                        anhj anhjVar = (anhj) createBuilder.instance;
                        anhd anhdVar2 = (anhd) createBuilder2.build();
                        anhdVar2.getClass();
                        anhjVar.l = anhdVar2;
                        anhjVar.b |= 32768;
                        this.b.o(anih.INTERACTION_LOGGING_GESTURE_TYPE_GENERIC_CLICK, new xss(xtj.b(51009)), (anhj) createBuilder.build());
                        this.g.C();
                        return;
                    }
                    return;
                }
                this.e.setVisibility(0);
                if (this.s == null) {
                }
            }
        }
    }

    @Override // android.content.SharedPreferences.OnSharedPreferenceChangeListener
    public final void onSharedPreferenceChanged(SharedPreferences sharedPreferences, String str) {
        if (d()) {
            return;
        }
        jqm jqmVar = this.h;
        if (TextUtils.equals(str, jqmVar.b(gzh.AUTOPLAY_ENABLED))) {
            boolean z = sharedPreferences.getBoolean(jqmVar.b(gzh.AUTOPLAY_ENABLED), true);
            ahuz ahuzVar = ahvq.a;
            this.l.setChecked(z);
        }
    }
}
