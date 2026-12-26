package defpackage;

import android.app.Activity;
import android.content.Context;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.support.v7.widget.RecyclerView;
import android.support.v7.widget.Toolbar;
import android.text.Spanned;
import android.util.TypedValue;
import android.view.View;
import android.view.ViewGroup;
import android.widget.EditText;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.SpinnerAdapter;
import android.widget.TextView;
import app.rive.v1.semantics.SemanticState;
import com.google.android.apps.youtube.music.R;
import com.google.android.apps.youtube.music.playlist.comment.PlaylistCommentSpinner;
import com.google.android.apps.youtube.music.playlist.privacy.PlaylistPrivacySpinner;
import com.google.android.apps.youtube.music.playlist.voting.PlaylistVotingSpinner;
import com.google.android.material.appbar.AppBarLayout;
import com.makeramen.RoundedImageView;
import j$.util.Optional;
import java.util.Locale;
import java.util.concurrent.atomic.AtomicReference;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class jjw implements afwx, jop, iml, aelh {
    private final ViewGroup A;
    private final jld B;
    private final ViewGroup C;
    private final TextView D;
    private final TextView E;
    private final ViewGroup F;
    private final ViewGroup G;
    private final gfa H;
    private final gfa I;
    private final axof J = new axof(Boolean.FALSE);
    private awog K;
    private awog L;
    private final wqf M;
    private final awnu N;
    private final jtr O;
    public final Context a;
    public final jen b;
    protected xsv c;
    protected final View d;
    protected final View e;
    public final FrameLayout f;
    public final EditText g;
    public final EditText h;
    public final PlaylistVotingSpinner i;
    public final Toolbar j;
    public final TextView k;
    public final float l;
    public final wiy m;
    protected final bgk n;
    private final wid o;
    private final jkb p;
    private final gfa q;
    private aelh r;
    private aelf s;
    private final ViewGroup t;
    private final RoundedImageView u;
    private final ImageView v;
    private final ViewGroup w;
    private final ViewGroup x;
    private final PlaylistPrivacySpinner y;
    private final PlaylistCommentSpinner z;

    public jjw(Context context, wid widVar, jen jenVar, jtr jtrVar, gfw gfwVar, jkb jkbVar, bgk bgkVar, wiy wiyVar, wni wniVar, aamp aampVar, awnu awnuVar, wiy wiyVar2, View view) {
        this.a = context;
        this.d = view;
        this.o = widVar;
        this.b = jenVar;
        this.p = jkbVar;
        this.O = jtrVar;
        this.n = bgkVar;
        this.m = wiyVar;
        this.M = wniVar.b(aampVar.e());
        this.N = awnuVar;
        this.e = view.findViewById(R.id.edit_header_container);
        this.j = (Toolbar) view.findViewById(R.id.detail_page_toolbar);
        this.q = new gfa(view.findViewById(R.id.toolbar_divider));
        TextView textView = (TextView) view.findViewById(R.id.title_place_holder);
        this.k = textView;
        this.H = new gfa(textView);
        this.t = (ViewGroup) view.findViewById(R.id.thumbnail_container);
        RoundedImageView roundedImageView = (RoundedImageView) view.findViewById(R.id.edit_header_thumbnail);
        this.u = roundedImageView;
        FrameLayout frameLayout = (FrameLayout) view.findViewById(R.id.edit_header_thumbnail_button_container);
        this.f = frameLayout;
        if (wiyVar2.l(188, 45866608L, false)) {
            frameLayout.setBackgroundResource(R.drawable.yt_generative_gradient_round_button_updated);
        }
        this.v = (ImageView) view.findViewById(R.id.edit_header_thumbnail_icon);
        this.w = (ViewGroup) view.findViewById(R.id.name_container);
        this.x = (ViewGroup) view.findViewById(R.id.description_container);
        EditText editText = (EditText) view.findViewById(R.id.name);
        this.g = editText;
        this.h = (EditText) view.findViewById(R.id.description);
        this.y = (PlaylistPrivacySpinner) view.findViewById(R.id.privacy_status);
        this.i = (PlaylistVotingSpinner) view.findViewById(R.id.voting_status);
        this.z = (PlaylistCommentSpinner) view.findViewById(R.id.comment_status);
        ViewGroup viewGroup = (ViewGroup) view.findViewById(R.id.collaborate_container);
        this.A = viewGroup;
        ViewGroup viewGroup2 = (ViewGroup) view.findViewById(R.id.hashtag_suggestions_container);
        this.C = viewGroup2;
        this.D = (TextView) view.findViewById(R.id.hashtag_suggestions_title);
        this.I = new gfa(viewGroup2);
        TextView textView2 = (TextView) view.findViewById(R.id.privacy_label);
        this.E = textView2;
        ViewGroup viewGroup3 = (ViewGroup) view.findViewById(R.id.voting_container);
        this.F = viewGroup3;
        this.G = (ViewGroup) view.findViewById(R.id.comment_container);
        if (wiyVar.l(55, 45631656L, false)) {
            int c = ufq.c(context.getResources().getDisplayMetrics(), 16);
            ((LinearLayout) view.findViewById(R.id.list_items_container)).setOrientation(1);
            textView2.setVisibility(8);
            LinearLayout linearLayout = (LinearLayout) view.findViewById(R.id.privacy_container);
            linearLayout.setPadding(0, c, 0, 0);
            linearLayout.setLayoutParams(new LinearLayout.LayoutParams(-1, -2));
            viewGroup.setPadding(0, c, 0, 0);
            viewGroup.setLayoutParams(new LinearLayout.LayoutParams(-1, -2));
            viewGroup3.setVisibility(0);
            viewGroup3.setPadding(0, c, 0, 0);
        }
        TypedValue typedValue = new TypedValue();
        view.getContext().getTheme().resolveAttribute(android.R.attr.disabledAlpha, typedValue, true);
        this.l = typedValue.getFloat();
        this.B = gfwVar.b(roundedImageView);
        editText.addTextChangedListener(new gxs(this, 5));
    }

    public static final String j(String str, EditText editText) {
        return (editText.getSelectionStart() <= 0 || editText.getText().charAt(editText.getSelectionStart() + (-1)) == ' ') ? str : " ".concat(str);
    }

    private final void o(boolean z) {
        View view = this.d;
        ahak.f(view.findViewById(R.id.description_container), z);
        ahak.f(view.findViewById(R.id.privacy_container), z);
    }

    @Override // defpackage.iml
    public final void X() {
        ViewGroup viewGroup = this.C;
        viewGroup.setVisibility(8);
        this.D.setVisibility(8);
        if (viewGroup.getChildCount() == 2) {
            viewGroup.removeViewAt(1);
        }
    }

    @Override // defpackage.iml
    public final void ad(anbe anbeVar) {
        Optional empty;
        if (anbeVar.d.size() > 0) {
            anbj anbjVar = (anbj) anbeVar.d.get(0);
            aque aqueVar = anbjVar.b == 49399797 ? (aque) anbjVar.c : aque.a;
            if (aqueVar.h.size() > 0 && (((aqul) aqueVar.h.get(0)).d & 32768) != 0) {
                akwn akwnVar = ((aqul) aqueVar.h.get(0)).aI;
                if (akwnVar == null) {
                    akwnVar = akwn.a;
                }
                empty = Optional.of(akwnVar);
                if (!empty.isEmpty() || ((akwn) empty.get()).c.size() == 0) {
                }
                ViewGroup viewGroup = this.C;
                if (viewGroup.getChildCount() <= 1) {
                    TextView textView = this.D;
                    textView.setCompoundDrawablesWithIntrinsicBounds(jqi.c(dm.G(textView.getContext(), R.drawable.yt_outline_sparkle_vd_theme_24), textView.getResources().getColor(R.color.quantum_grey500, null)), (Drawable) null, (Drawable) null, (Drawable) null);
                    textView.setCompoundDrawablePadding(textView.getResources().getDimensionPixelOffset(R.dimen.item_extra_small_spacing));
                    aelf aelfVar = this.s;
                    if (aelfVar == null) {
                        aelfVar = new aelf();
                    }
                    aelfVar.f("chipCloudPagePadding", Integer.valueOf(viewGroup.getResources().getDimensionPixelOffset(R.dimen.item_extra_extra_large_spacing)));
                    aelfVar.a(this.c);
                    aelh f = aevc.f(this.p.a, empty.get(), null);
                    this.r = f;
                    if (f != null) {
                        f.iG(aelfVar, empty.get());
                        viewGroup.setVisibility(4);
                        textView.setVisibility(0);
                        viewGroup.addView(this.r.iE());
                        this.I.b();
                        return;
                    }
                    return;
                }
                return;
            }
        }
        empty = Optional.empty();
        if (empty.isEmpty()) {
        }
    }

    @Override // defpackage.aelh
    public final void b(aelo aeloVar) {
        jpd.n(this.e, 0, 0);
        o(true);
        ahak.f(this.E, !this.m.l(55, 45631656L, false));
        this.u.setOnClickListener(null);
        this.t.setVisibility(8);
        this.f.setVisibility(8);
        ViewGroup viewGroup = this.C;
        viewGroup.setVisibility(8);
        this.D.setVisibility(8);
        if (viewGroup.getChildCount() == 2) {
            viewGroup.removeViewAt(1);
        }
        Object obj = this.L;
        if (obj != null) {
            awpj.c((AtomicReference) obj);
        }
        awpj.c((AtomicReference) this.K);
    }

    final String d() {
        return this.h.getText().toString().trim();
    }

    final String e() {
        return this.g.getText().toString().trim();
    }

    public final void f() {
        aelh aelhVar = this.r;
        if (aelhVar != null) {
            View findViewById = aelhVar.iE().findViewById(R.id.chip_cloud);
            if (!(findViewById instanceof RecyclerView) || ((RecyclerView) findViewById).getChildCount() > 1) {
                return;
            }
            X();
        }
    }

    public final void g(boolean z) {
        this.J.c(Boolean.valueOf(z));
    }

    public final boolean h(aelf aelfVar, aoso aosoVar) {
        int i = aosoVar.b;
        boolean z = false;
        if ((i & SemanticState.Obscured) == 0 && (i & SemanticState.Modal) == 0) {
            this.A.setVisibility(8);
        } else {
            ViewGroup viewGroup = this.A;
            viewGroup.setVisibility(0);
            z = true;
            viewGroup.setAlpha((aosoVar.k || n() == 1) ? this.l : 1.0f);
            aeld aeldVar = new aeld(this.o, viewGroup);
            if (n() != 1) {
                xsv xsvVar = aelfVar.b;
                alac alacVar = aosoVar.l;
                if (alacVar == null) {
                    alacVar = alac.a;
                }
                aeldVar.a(xsvVar, alacVar, aelfVar.e(), null);
            } else {
                aeldVar.b();
            }
        }
        return z;
    }

    @Override // defpackage.jop
    public final void i(int i) {
        View view = this.e;
        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) view.getLayoutParams();
        if (marginLayoutParams != null) {
            marginLayoutParams.setMargins(0, this.j.getHeight() + i, 0, 0);
            view.setLayoutParams(marginLayoutParams);
        }
    }

    @Override // defpackage.aelh
    public final View iE() {
        return this.d;
    }

    /* JADX WARN: Type inference failed for: r8v0 */
    /* JADX WARN: Type inference failed for: r8v20, types: [adfj, android.content.Context] */
    /* JADX WARN: Type inference failed for: r8v21 */
    @Override // defpackage.aelh
    public final /* synthetic */ void iG(aelf aelfVar, Object obj) {
        int i;
        ViewGroup viewGroup;
        int i2;
        amnc amncVar;
        aoso aosoVar = (aoso) obj;
        this.s = aelfVar;
        this.K = this.J.ah(new gom(aosoVar.j.G(), aelfVar, 20));
        xsv xsvVar = aelfVar.b;
        if (xsvVar != xsv.p) {
            this.c = xsvVar;
        }
        if (aelfVar.b("pagePadding", -1) > 0) {
            Context context = this.a;
            aelfVar.f("pagePadding", Integer.valueOf(jtp.q(context) - context.getResources().getDimensionPixelSize(R.dimen.item_extra_extra_large_spacing)));
            jpd.g(this.e, aelfVar);
        }
        boolean j = aelfVar.j("isSideloadedContext");
        boolean z = false;
        if (j) {
            o(false);
            ahak.f(this.F, false);
            ahak.f(this.E, false);
        }
        EditText editText = this.g;
        amev amevVar = aosoVar.c;
        if (amevVar == null) {
            amevVar = amev.a;
        }
        ?? r8 = 0;
        editText.setText(adfn.k(null, amevVar, null, false));
        EditText editText2 = this.h;
        amev amevVar2 = aosoVar.e;
        if (amevVar2 == null) {
            amevVar2 = amev.a;
        }
        editText2.setText(adfn.k(null, amevVar2, null, false));
        alrv alrvVar = aosoVar.g;
        if (alrvVar == null) {
            alrvVar = alrv.a;
        }
        alru alruVar = alrvVar.b;
        if (alruVar == null) {
            alruVar = alru.a;
        }
        int size = alruVar.c.size();
        if (size > 0) {
            inh[] inhVarArr = new inh[size];
            int i3 = 0;
            int i4 = 0;
            while (i3 < size) {
                alrv alrvVar2 = aosoVar.g;
                if (alrvVar2 == null) {
                    alrvVar2 = alrv.a;
                }
                alru alruVar2 = alrvVar2.b;
                if (alruVar2 == null) {
                    alruVar2 = alru.a;
                }
                alrr alrrVar = (alrr) alruVar2.c.get(i3);
                if ((alrrVar.b & 8) != 0) {
                    alrt alrtVar = alrrVar.c;
                    if (alrtVar == null) {
                        alrtVar = alrt.a;
                    }
                    alrtVar.getClass();
                    if ((alrtVar.b & SemanticState.Obscured) != 0) {
                        amnd amndVar = alrtVar.j;
                        if (amndVar == null) {
                            amndVar = amnd.a;
                        }
                        amncVar = amnc.a(amndVar.c);
                        if (amncVar == null) {
                            amncVar = amnc.UNKNOWN;
                        }
                    } else {
                        amncVar = amnc.LOCK;
                    }
                    amev amevVar3 = alrtVar.e;
                    if (amevVar3 == null) {
                        amevVar3 = amev.a;
                    }
                    Spanned k = adfn.k(r8, amevVar3, r8, z);
                    amev amevVar4 = alrtVar.f;
                    if (amevVar4 == null) {
                        amevVar4 = amev.a;
                    }
                    Spanned k2 = adfn.k(r8, amevVar4, r8, z);
                    int i5 = alrtVar.c;
                    int bU = i5 == 6 ? a.bU(i5 == 6 ? ((Integer) alrtVar.d).intValue() : 0) : 0;
                    if (bU == 0) {
                        int i6 = alrtVar.c;
                        if (i6 == 7) {
                            String str = "";
                            if (i6 == 7) {
                                try {
                                    str = (String) alrtVar.d;
                                } catch (IllegalArgumentException e) {
                                    ((ahuf) ((ahuf) ((ahuf) ing.a.b().i(ahvq.a, "PlaylistPrivacyDropdown")).j(e)).k("com/google/android/apps/youtube/music/playlist/privacy/PlaylistPrivacyDropdownItem", "parsePrivacyStatus", 'D', "PlaylistPrivacyDropdownItem.java")).t("Wrong Playlist PrivacyStatus string value from server");
                                }
                            }
                            String upperCase = str.toUpperCase(Locale.getDefault());
                            int hashCode = upperCase.hashCode();
                            if (hashCode == -1924094359) {
                                if (upperCase.equals("PUBLIC")) {
                                    bU = 2;
                                }
                                throw new IllegalArgumentException();
                            }
                            if (hashCode == 403485027) {
                                if (upperCase.equals("PRIVATE")) {
                                    bU = 1;
                                }
                                throw new IllegalArgumentException();
                            }
                            if (hashCode == 566621590 && upperCase.equals("UNLISTED")) {
                                bU = 3;
                            }
                            throw new IllegalArgumentException();
                        }
                        bU = 0;
                    }
                    if (bU == 0) {
                        bU = 1;
                    }
                    inhVarArr[i3] = new ing(k, amncVar, k2, bU);
                    alrt alrtVar2 = alrrVar.c;
                    if (alrtVar2 == null) {
                        alrtVar2 = alrt.a;
                    }
                    if (alrtVar2.g) {
                        i4 = i3;
                    }
                }
                i3++;
                z = false;
                r8 = 0;
            }
            i = 2;
            PlaylistPrivacySpinner playlistPrivacySpinner = this.y;
            playlistPrivacySpinner.setAdapter((SpinnerAdapter) new ini(playlistPrivacySpinner.getContext(), playlistPrivacySpinner.a, inhVarArr, this.b));
            playlistPrivacySpinner.setSelection(i4);
        } else {
            i = 2;
            PlaylistPrivacySpinner playlistPrivacySpinner2 = this.y;
            playlistPrivacySpinner2.c(this.b);
            int bU2 = a.bU(aosoVar.f);
            if (bU2 == 0) {
                bU2 = 1;
            }
            playlistPrivacySpinner2.setSelection(inf.d(bU2).ordinal());
        }
        PlaylistPrivacySpinner playlistPrivacySpinner3 = this.y;
        playlistPrivacySpinner3.setOnItemSelectedListener(new jjv(this, aelfVar, aosoVar));
        if (this.m.l(55, 45631656L, false)) {
            alrv alrvVar3 = aosoVar.h;
            if (alrvVar3 == null) {
                alrvVar3 = alrv.a;
            }
            alru alruVar3 = alrvVar3.b;
            if (alruVar3 == null) {
                alruVar3 = alru.a;
            }
            int size2 = alruVar3.c.size();
            if (size2 > 0) {
                inu[] inuVarArr = new inu[size2];
                int i7 = 0;
                for (int i8 = 0; i8 < size2; i8++) {
                    alrv alrvVar4 = aosoVar.h;
                    if (alrvVar4 == null) {
                        alrvVar4 = alrv.a;
                    }
                    alru alruVar4 = alrvVar4.b;
                    if (alruVar4 == null) {
                        alruVar4 = alru.a;
                    }
                    alrr alrrVar2 = (alrr) alruVar4.c.get(i8);
                    if ((alrrVar2.b & 8) != 0) {
                        alrt alrtVar3 = alrrVar2.c;
                        if (alrtVar3 == null) {
                            alrtVar3 = alrt.a;
                        }
                        inuVarArr[i8] = ins.d(alrtVar3);
                        alrt alrtVar4 = alrrVar2.c;
                        if (alrtVar4 == null) {
                            alrtVar4 = alrt.a;
                        }
                        if (alrtVar4.g) {
                            i7 = i8;
                        }
                    }
                }
                this.i.c(inuVarArr, i7, this.b);
            } else {
                PlaylistVotingSpinner playlistVotingSpinner = this.i;
                playlistVotingSpinner.setAdapter((SpinnerAdapter) new inw(playlistVotingSpinner.getContext(), playlistVotingSpinner.a, inr.values(), this.b));
                playlistVotingSpinner.setSelection(inr.d(i).ordinal());
                playlistVotingSpinner.setSelection(inr.d(4).ordinal());
            }
            alrv alrvVar5 = aosoVar.h;
            if (alrvVar5 == null) {
                alrvVar5 = alrv.a;
            }
            alru alruVar5 = alrvVar5.b;
            if (alruVar5 == null) {
                alruVar5 = alru.a;
            }
            boolean z2 = alruVar5.e;
            PlaylistVotingSpinner playlistVotingSpinner2 = this.i;
            playlistVotingSpinner2.setEnabled(!z2);
            this.d.findViewById(R.id.voting_container).setAlpha(!z2 ? 1.0f : this.l);
            int i9 = 0;
            while (true) {
                if (i9 >= playlistVotingSpinner2.getAdapter().getCount()) {
                    i9 = -1;
                    break;
                } else if (((inu) playlistVotingSpinner2.getAdapter().getItem(i9)).e() == 3) {
                    break;
                } else {
                    i9++;
                }
            }
            if (i9 == -1) {
                return;
            } else {
                this.L = this.M.i(aosoVar.r, true).R(this.N).ah(new wck(this, i9, aosoVar, 1));
            }
        }
        if ((aosoVar.b & SemanticState.Focused) != 0) {
            int c = ufq.c(this.a.getResources().getDisplayMetrics(), 16);
            ViewGroup viewGroup2 = this.G;
            viewGroup2.setVisibility(0);
            viewGroup2.setPadding(0, c, 0, 0);
        }
        aqou aqouVar = aosoVar.i;
        if (aqouVar == null) {
            aqouVar = aqou.a;
        }
        ajkx ajkxVar = alrz.a;
        int size3 = ((alru) aqouVar.b(ajkxVar)).c.size();
        if (size3 > 0) {
            ims[] imsVarArr = new ims[size3];
            int i10 = 0;
            for (int i11 = 0; i11 < size3; i11++) {
                aqou aqouVar2 = aosoVar.i;
                if (aqouVar2 == null) {
                    aqouVar2 = aqou.a;
                }
                alrr alrrVar3 = (alrr) ((alru) aqouVar2.b(ajkxVar)).c.get(i11);
                if ((alrrVar3.b & 8) != 0) {
                    alrt alrtVar5 = alrrVar3.c;
                    if (alrtVar5 == null) {
                        alrtVar5 = alrt.a;
                    }
                    alrtVar5.getClass();
                    amev amevVar5 = alrtVar5.e;
                    if (amevVar5 == null) {
                        amevVar5 = amev.a;
                    }
                    Spanned k3 = adfn.k(null, amevVar5, null, false);
                    amev amevVar6 = alrtVar5.f;
                    if (amevVar6 == null) {
                        amevVar6 = amev.a;
                    }
                    imsVarArr[i11] = new ims(k3, adfn.k(null, amevVar6, null, false), ims.a(alrtVar5));
                    alrt alrtVar6 = alrrVar3.c;
                    if (alrtVar6 == null) {
                        alrtVar6 = alrt.a;
                    }
                    if (alrtVar6.g) {
                        i10 = i11;
                    }
                }
            }
            PlaylistCommentSpinner playlistCommentSpinner = this.z;
            playlistCommentSpinner.setAdapter((SpinnerAdapter) new imt(playlistCommentSpinner.getContext(), playlistCommentSpinner.a, imsVarArr, this.b));
            playlistCommentSpinner.setSelection(i10);
        }
        boolean h = h(aelfVar, aosoVar);
        EditText editText3 = this.g;
        if (j) {
            editText3.setAccessibilityTraversalBefore(R.id.done_editing);
        } else {
            editText3.setAccessibilityTraversalBefore(R.id.description);
            this.h.setAccessibilityTraversalBefore(R.id.privacy_status);
            if (this.F.getVisibility() == 0) {
                playlistPrivacySpinner3.setAccessibilityTraversalBefore(R.id.voting_status);
                viewGroup = this.i;
            } else {
                viewGroup = playlistPrivacySpinner3;
            }
            if (this.G.getVisibility() == 0) {
                viewGroup.setAccessibilityTraversalBefore(R.id.comment_status);
                viewGroup = this.z;
            }
            if (h) {
                viewGroup.setAccessibilityTraversalBefore(R.id.collaborate_container);
                viewGroup = this.A;
            }
            viewGroup.setAccessibilityTraversalBefore(R.id.done_editing);
        }
        jtr jtrVar = this.O;
        aqou aqouVar3 = aosoVar.o;
        if (aqouVar3 == null) {
            aqouVar3 = aqou.a;
        }
        if (aqouVar3.c(apdc.a)) {
            jld jldVar = this.B;
            aqou aqouVar4 = aosoVar.o;
            if (aqouVar4 == null) {
                aqouVar4 = aqou.a;
            }
            jldVar.iG(aelfVar, (apdb) aqouVar4.b(apdc.a));
            aqou aqouVar5 = aosoVar.p;
            if (aqouVar5 == null) {
                aqouVar5 = aqou.a;
            }
            if (aqouVar5.c(akqz.a)) {
                ImageView imageView = this.v;
                FrameLayout frameLayout = this.f;
                jgv i12 = jtrVar.i(imageView, frameLayout, null, null, false);
                aqou aqouVar6 = aosoVar.p;
                if (aqouVar6 == null) {
                    aqouVar6 = aqou.a;
                }
                i12.iG(aelfVar, (akqp) aqouVar6.b(akqz.a));
                this.u.setOnClickListener(new jlr(this, 1));
                i2 = 0;
                frameLayout.setVisibility(0);
            } else {
                i2 = 0;
            }
            this.t.setVisibility(i2);
        }
        boolean z3 = aosoVar.m;
        boolean z4 = !z3;
        boolean z5 = aosoVar.n;
        boolean z6 = !z5;
        this.g.setEnabled(z4);
        this.w.setAlpha(!z3 ? 1.0f : this.l);
        this.h.setEnabled(z4);
        this.x.setAlpha(!z3 ? 1.0f : this.l);
        playlistPrivacySpinner3.setEnabled(z6);
        this.d.findViewById(R.id.privacy_container).setAlpha(!z5 ? 1.0f : this.l);
        this.E.setAlpha(!z5 ? 1.0f : this.l);
    }

    final int k() {
        return ((ims) this.z.getSelectedItem()).c;
    }

    final int l() {
        return ((inu) this.i.getSelectedItem()).e();
    }

    @Override // defpackage.afwx, defpackage.afwt
    public final void m(AppBarLayout appBarLayout, int i) {
        Toolbar toolbar = this.j;
        int height = toolbar.getHeight();
        Rect rect = new Rect();
        ((Activity) this.a).getWindow().getDecorView().getWindowVisibleDisplayFrame(rect);
        int i2 = height + rect.top;
        View view = this.e;
        int height2 = view.getHeight();
        float max = Math.max((Math.max(view.getHeight() + i, 0) - this.n.H()) / height2, 0.0f);
        if (height2 > 0 && view != null) {
            view.setAlpha(max);
        }
        toolbar.getBackground().setAlpha(max == 0.0f ? 255 : 0);
        int[] iArr = new int[2];
        view.getLocationInWindow(iArr);
        int height3 = (iArr[1] + view.getHeight()) - toolbar.getHeight();
        gfa gfaVar = this.H;
        if (height3 < i2) {
            gfaVar.b();
        } else {
            gfaVar.a();
        }
        int f = i + appBarLayout.f();
        gfa gfaVar2 = this.q;
        if (f <= 0) {
            gfaVar2.b();
        } else {
            gfaVar2.a();
        }
    }

    final int n() {
        return this.y.d();
    }
}
