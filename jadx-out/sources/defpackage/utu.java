package defpackage;

import android.app.Activity;
import android.content.Context;
import android.content.res.Resources;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.Point;
import android.graphics.PointF;
import android.graphics.PorterDuff;
import android.graphics.drawable.Drawable;
import android.support.v7.widget.RecyclerView;
import android.text.TextUtils;
import android.util.DisplayMetrics;
import android.util.Size;
import android.util.SparseIntArray;
import android.util.TypedValue;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewStub;
import android.view.animation.AlphaAnimation;
import android.view.animation.Animation;
import android.view.animation.AnimationSet;
import android.view.animation.TranslateAnimation;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.SeekBar;
import android.widget.TextView;
import androidx.coordinatorlayout.widget.CoordinatorLayout;
import com.google.android.apps.youtube.music.R;
import com.google.android.libraries.youtube.common.ui.YouTubeTextView;
import com.google.android.libraries.youtube.creation.common.ui.CreationButtonView;
import com.google.android.libraries.youtube.creation.common.ui.CreationFeatureDescriptionView;
import com.google.android.libraries.youtube.creation.common.ui.RoundedCornersEditText;
import com.google.android.libraries.youtube.creation.common.ui.ShortsEditTooltipButtonView;
import com.google.android.libraries.youtube.creation.common.ui.toolbelt.ToolbarView;
import com.google.android.libraries.youtube.creation.editor.ShortsPlayerView;
import j$.time.Duration;
import j$.util.Collection;
import j$.util.Optional;
import j$.util.stream.Collectors;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.SortedMap;
import java.util.concurrent.Executor;
import java.util.concurrent.TimeUnit;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class utu implements vfq, upd {
    public static final ahui a = ahui.h("com/google/android/libraries/youtube/creation/editor/CommonEditorController");
    public static final int[] b = {R.id.shorts_edit_sound_button, R.id.shorts_edit_volume_button, R.id.shorts_edit_outline_volume_button};
    private final uvv A;
    private final uwn B;
    public final awnu c;
    public final axpa d;
    public final uue e;
    public final uvf f;
    public final vfw g;
    public final View h;
    public final awof i;
    public final Optional j;
    public uxb n;
    public final vfu o;
    private final Executor p;
    private final Optional q;
    private final uwt r;
    private final uvq s;
    private final ShortsPlayerView t;
    private final int u;
    private final uvn v;
    private final upa w;
    private final Optional x;
    private final vft z;
    private avhe y = avhe.a;
    public boolean k = true;
    public boolean l = true;
    public final SparseIntArray m = new SparseIntArray();

    /* JADX WARN: Type inference failed for: r10v0, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r10v3, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r10v4, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r10v5, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r10v6, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r10v7, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r10v8, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v1, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v1, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v1, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v11, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v2, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v5, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v8, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v4, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r9v0, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r9v3, types: [axpa, java.lang.Object] */
    public utu(Executor executor, awnu awnuVar, Optional optional, vfu vfuVar, uue uueVar, uvv uvvVar, yem yemVar, afje afjeVar, yfn yfnVar, Context context, utt uttVar) {
        this.p = executor;
        this.c = awnuVar;
        this.q = optional;
        this.o = vfuVar;
        this.e = uueVar;
        this.A = uvvVar;
        this.g = uttVar.a;
        axpa axpaVar = uttVar.d;
        this.d = axpaVar;
        uvf uvfVar = uttVar.b;
        this.f = uvfVar;
        this.r = uttVar.c;
        View view = uttVar.e;
        zl zlVar = (zl) yemVar.a.jg();
        zlVar.getClass();
        utc utcVar = (utc) yemVar.c.jg();
        utcVar.getClass();
        aeym aeymVar = (aeym) yemVar.b.jg();
        aeymVar.getClass();
        this.z = new vft(zlVar, utcVar, aeymVar, view);
        View view2 = uttVar.e;
        uwj uwjVar = uttVar.j;
        cd cdVar = (cd) ((avua) afjeVar.e).b;
        cdVar.getClass();
        awnu awnuVar2 = (awnu) afjeVar.i.jg();
        awnuVar2.getClass();
        uwh uwhVar = (uwh) afjeVar.f.jg();
        uwhVar.getClass();
        vhx vhxVar = (vhx) afjeVar.c.jg();
        wbn wbnVar = (wbn) afjeVar.g.jg();
        wbnVar.getClass();
        vzb vzbVar = (vzb) afjeVar.a.jg();
        utc utcVar2 = (utc) afjeVar.d.jg();
        utcVar2.getClass();
        this.B = new uwn(cdVar, awnuVar2, afjeVar.h, afjeVar.b, uwhVar, vhxVar, wbnVar, vzbVar, utcVar2, uvfVar, view2, uwjVar);
        this.v = uttVar.f;
        this.x = uttVar.g;
        this.j = uttVar.h;
        this.w = uttVar.k;
        this.h = uttVar.e.findViewById(R.id.shorts_edit_top_bar_container);
        this.t = (ShortsPlayerView) uttVar.e.findViewById(R.id.shorts_edit_player_view);
        View view3 = uttVar.e;
        vga vgaVar = (vga) axpaVar.jg();
        utc utcVar3 = (utc) yfnVar.a.jg();
        utcVar3.getClass();
        uvb uvbVar = (uvb) yfnVar.b.jg();
        uvbVar.getClass();
        Context context2 = (Context) yfnVar.e.jg();
        uvv uvvVar2 = (uvv) yfnVar.f.jg();
        uvvVar2.getClass();
        vgaVar.getClass();
        this.s = new uvq(utcVar3, uvbVar, context2, uvvVar2, view3, vgaVar);
        this.i = new awof();
        this.u = context.getResources().getDimensionPixelOffset(R.dimen.shorts_edit_guidelines_snapping_distance);
    }

    /* JADX WARN: Type inference failed for: r5v11, types: [java.lang.Object, xsv] */
    @Override // defpackage.upd
    public final void a(int i) {
        vls vlsVar;
        char c;
        String str;
        String str2;
        if ((i == 1 || i == 3) && this.k && !this.v.a && (vlsVar = this.B.o) != null) {
            if (i == 1) {
                c = 1;
            } else if (i != 3) {
                return;
            } else {
                c = 3;
            }
            if (vlsVar.k.isEmpty() || !vlsVar.m) {
                return;
            }
            String str3 = vlsVar.l;
            if (str3.isEmpty()) {
                str3 = ((arcv) vlsVar.k.get(0)).b;
            }
            int i2 = 0;
            while (true) {
                if (i2 >= vlsVar.k.size()) {
                    i2 = -1;
                    break;
                } else if (((arcv) vlsVar.k.get(i2)).b.equals(str3)) {
                    break;
                } else {
                    i2++;
                }
            }
            if (i2 != -1) {
                int i3 = c == 3 ? i2 - 1 : i2 + 1;
                ahne ahneVar = vlsVar.k;
                int size = ahneVar.size();
                int i4 = i3 % size;
                if (i4 == 0) {
                    i4 = 0;
                } else if ((((i3 ^ size) >> 31) | 1) <= 0) {
                    i4 += size;
                }
                alac alacVar = ((arcv) ahneVar.get(i4)).c;
                if (alacVar == null) {
                    alacVar = alac.a;
                }
                if (alacVar.c(akjn.b)) {
                    vlsVar.j.h(arcg.SHORTS_EFFECT_SELECTION_SOURCE_FILTER_SWIPE, new vgy(vlsVar, alacVar, 6));
                } else {
                    vlsVar.d.a(alacVar);
                }
                if (vlsVar.v == null || vlsVar.q == null) {
                    return;
                }
                if (alacVar.c(akjn.b)) {
                    akjm akjmVar = (akjm) ((akjn) alacVar.b(akjn.b)).d.get(0);
                    str2 = akjmVar.e;
                    str = akjmVar.d;
                } else if (alacVar.c(akjl.b)) {
                    str2 = ((akjl) alacVar.b(akjl.b)).f;
                    str = "no_filter";
                } else {
                    aalz aalzVar = vlsVar.b;
                    aalx a2 = aaly.a();
                    a2.d(akxl.ERROR_LEVEL_ERROR);
                    a2.i = 40;
                    a2.h = 258;
                    a2.e("[Creation][Android][Effects] Swipe command did not contain a recognized extension.");
                    aalzVar.a(a2.a());
                    str = "unknown";
                    str2 = null;
                }
                xtk xtkVar = vlsVar.p;
                if (xtkVar != null) {
                    zl zlVar = vlsVar.s;
                    upy q = zlVar.q(xtkVar);
                    q.h(true);
                    q.c();
                    ?? r5 = zlVar.a;
                    xtk xtkVar2 = vlsVar.p;
                    if (r5 != 0 && xtkVar2 != null) {
                        xss xssVar = new xss(xtkVar2);
                        anih anihVar = anih.INTERACTION_LOGGING_GESTURE_TYPE_SWIPE;
                        ajkr createBuilder = anhj.a.createBuilder();
                        ajkr createBuilder2 = ania.a.createBuilder();
                        createBuilder2.copyOnWrite();
                        ania aniaVar = (ania) createBuilder2.instance;
                        str.getClass();
                        aniaVar.b |= 1;
                        aniaVar.c = str;
                        createBuilder.copyOnWrite();
                        anhj anhjVar = (anhj) createBuilder.instance;
                        ania aniaVar2 = (ania) createBuilder2.build();
                        aniaVar2.getClass();
                        anhjVar.g = aniaVar2;
                        anhjVar.b |= 8;
                        r5.o(anihVar, xssVar, (anhj) createBuilder.build());
                    }
                }
                if (TextUtils.isEmpty(str2)) {
                    return;
                }
                float width = c == 3 ? -vlsVar.q.getWidth() : vlsVar.q.getWidth();
                Object obj = vlsVar.v.a;
                if (obj != null) {
                    int i5 = true == str2.isEmpty() ? 8 : 0;
                    CreationFeatureDescriptionView creationFeatureDescriptionView = (CreationFeatureDescriptionView) obj;
                    YouTubeTextView youTubeTextView = creationFeatureDescriptionView.a;
                    youTubeTextView.setVisibility(i5);
                    YouTubeTextView youTubeTextView2 = creationFeatureDescriptionView.b;
                    youTubeTextView2.setVisibility(8);
                    YouTubeTextView youTubeTextView3 = creationFeatureDescriptionView.c;
                    youTubeTextView3.setVisibility(8);
                    Animation animation = creationFeatureDescriptionView.d;
                    if (animation != null) {
                        animation.cancel();
                    }
                    youTubeTextView.setText(str2);
                    youTubeTextView2.setText("");
                    youTubeTextView3.setText("");
                    AnimationSet animationSet = new AnimationSet(true);
                    TranslateAnimation translateAnimation = new TranslateAnimation(width, 0.0f, 0.0f, 0.0f);
                    translateAnimation.setDuration(300L);
                    animationSet.addAnimation(translateAnimation);
                    AlphaAnimation alphaAnimation = new AlphaAnimation(1.0f, 0.0f);
                    alphaAnimation.setStartOffset(animationSet.getDuration() + 250);
                    alphaAnimation.setDuration(300L);
                    animationSet.addAnimation(alphaAnimation);
                    creationFeatureDescriptionView.a(animationSet);
                    creationFeatureDescriptionView.startAnimation(animationSet);
                }
            }
        }
    }

    public final void b() {
        uxg uxgVar;
        uxw uxwVar;
        this.k = false;
        this.g.b();
        View view = this.h;
        if (view != null) {
            view.setVisibility(8);
        }
        this.x.isPresent();
        this.j.isPresent();
        uxb uxbVar = this.n;
        if (uxbVar == null || (uxgVar = uxbVar.E) == null || (uxwVar = uxgVar.n) == null) {
            return;
        }
        Optional optional = uxwVar.z;
        if (true == optional.isPresent()) {
            ((uxk) optional.get()).a(false);
        }
        uxwVar.d(false);
    }

    public final void c() {
        uxg uxgVar;
        uxw uxwVar;
        boolean z = this.l;
        this.k = z;
        vfw vfwVar = this.g;
        if (z) {
            vfwVar.c();
        } else {
            vfwVar.b();
            d();
        }
        View view = this.h;
        if (view != null) {
            view.setVisibility(0);
        }
        this.x.isPresent();
        this.j.isPresent();
        uxb uxbVar = this.n;
        if (uxbVar == null || (uxgVar = uxbVar.E) == null || (uxwVar = uxgVar.n) == null) {
            return;
        }
        Optional optional = uxwVar.z;
        if (true == optional.isPresent()) {
            ((uxk) optional.get()).a(true);
        }
        uxwVar.d(true);
    }

    public final void d() {
        View view = this.h;
        if (view != null) {
            int[] iArr = b;
            for (int i = 0; i < 3; i++) {
                int i2 = iArr[i];
                View findViewById = view.findViewById(i2);
                if (findViewById != null) {
                    SparseIntArray sparseIntArray = this.m;
                    if (sparseIntArray.indexOfKey(i2) < 0) {
                        sparseIntArray.put(i2, findViewById.getVisibility());
                    }
                    findViewById.setEnabled(false);
                    findViewById.setVisibility(8);
                }
            }
        }
    }

    public final void e(boolean z) {
        if (z) {
            b();
        } else {
            c();
        }
    }

    /* JADX WARN: Type inference failed for: r10v0, types: [java.lang.Object, xsv] */
    /* JADX WARN: Type inference failed for: r2v82, types: [aeym, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v58, types: [aeym, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v66, types: [aeym, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v3, types: [aeym, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v6, types: [aeym, java.lang.Object] */
    public final void f(View view) {
        int i;
        int i2;
        byte[] bArr;
        int i3;
        View[] viewArr;
        bfs bfsVar;
        zl zlVar;
        byte[] bArr2;
        ahne n;
        aart aartVar;
        View view2 = view;
        ajkr builder = this.y.toBuilder();
        ajkr createBuilder = avhf.a.createBuilder();
        createBuilder.copyOnWrite();
        avhf avhfVar = (avhf) createBuilder.instance;
        avhfVar.b |= 1;
        avhfVar.c = true;
        createBuilder.copyOnWrite();
        avhf avhfVar2 = (avhf) createBuilder.instance;
        avhfVar2.b |= 2;
        avhfVar2.d = this.u;
        builder.copyOnWrite();
        avhe avheVar = (avhe) builder.instance;
        avhf avhfVar3 = (avhf) createBuilder.build();
        avhfVar3.getClass();
        avheVar.c = avhfVar3;
        avheVar.b |= 1;
        builder.copyOnWrite();
        avhe avheVar2 = (avhe) builder.instance;
        avheVar2.b |= 4;
        avheVar2.d = false;
        avhe avheVar3 = (avhe) builder.build();
        this.y = avheVar3;
        uvv uvvVar = this.A;
        uvu uvuVar = uvvVar.f;
        Optional.empty();
        Optional.empty();
        Optional.empty();
        Optional.empty();
        Optional.empty();
        Optional.empty();
        uvvVar.f = new uvu(Optional.of(avheVar3), uvuVar.b, uvuVar.c, uvuVar.d, uvuVar.e, uvuVar.f);
        Optional optional = uvvVar.f.f;
        uox uoxVar = new uox(avheVar3, 10);
        if (true == optional.isPresent()) {
            ((vae) optional.get()).i((avhe) uoxVar.a);
        }
        vfw vfwVar = this.g;
        if (vfwVar instanceof vfv) {
            vfv vfvVar = (vfv) vfwVar;
            ArrayList arrayList = new ArrayList();
            View view3 = this.h;
            if (view3 != null) {
                arrayList.add(view3);
            }
            arrayList.add(view2.findViewById(R.id.shorts_edit_bottom_bar));
            View findViewById = view2.findViewById(R.id.edit_expandy_toolbar);
            upa upaVar = this.w;
            vfvVar.e = findViewById;
            findViewById.setVisibility(0);
            qff qffVar = vfvVar.l;
            axpa axpaVar = vfvVar.b;
            axpa axpaVar2 = vfvVar.c;
            bfs bfsVar2 = (bfs) ((avua) axpaVar).b;
            zl zlVar2 = (zl) axpaVar2.jg();
            View[] viewArr2 = (View[]) arrayList.toArray(new View[0]);
            if (upaVar == upa.CREATION_FLOW_IMAGE_POSTS || upaVar == upa.CREATION_FLOW_CUSTOM_PLAYLIST_THUMBNAIL) {
                viewArr = viewArr2;
                bfsVar = bfsVar2;
                zlVar = zlVar2;
                ArrayList arrayList2 = new ArrayList();
                if (vfvVar.i.l(59, 45751991L, false)) {
                    aart aartVar2 = vfvVar.k;
                    xtk b2 = xtj.b(301099);
                    Drawable d = aartVar2.f.d((Context) aartVar2.d, aswz.ka);
                    if (d == null) {
                        d = ((Resources) aartVar2.g).getDrawable(R.drawable.yt_outline_pencil_vd_theme_24);
                    }
                    aartVar2.w(d);
                    CreationButtonView u = aartVar2.u(R.id.ai_image_editor_button, d, b2, ((Resources) aartVar2.g).getString(R.string.ai_image_editor_button_label), "ai_image_editor");
                    u.setVisibility(8);
                    arrayList2.add(u);
                }
                aart aartVar3 = vfvVar.k;
                arrayList2.add(aartVar3.v());
                arrayList2.add(vfvVar.a());
                xtk b3 = xtj.b(350435);
                aswz aswzVar = aswz.gG;
                Context context = (Context) aartVar3.d;
                Drawable d2 = aartVar3.f.d(context, aswzVar);
                if (d2 == null) {
                    d2 = ((Resources) aartVar3.g).getDrawable(R.drawable.yt_outline_experimental_crop_vd_theme_24, context.getTheme());
                }
                aartVar3.w(d2);
                CreationButtonView u2 = aartVar3.u(R.id.crop_image_editor_button, d2, b3, ((Resources) aartVar3.g).getString(R.string.crop_image_editor_button_label), "crop_image_editor");
                u2.setVisibility(8);
                arrayList2.add(u2);
                bArr2 = null;
                arrayList2.add(aartVar3.t(xtj.b(157567), null));
                n = ahne.n(arrayList2);
            } else {
                ArrayList arrayList3 = new ArrayList();
                aart aartVar4 = vfvVar.k;
                Context context2 = (Context) aartVar4.d;
                Resources.Theme theme = context2.getTheme();
                Resources resources = (Resources) aartVar4.g;
                Drawable drawable = resources.getDrawable(R.drawable.yt_fill_experimental_scissors_vd_theme_24, theme);
                aartVar4.w(drawable);
                CreationButtonView u3 = aartVar4.u(R.id.shorts_edit_canvas_toolbelt_auto_edit_button, drawable, null, "Temp", "auto_edit");
                u3.setVisibility(8);
                arrayList3.add(u3);
                arrayList3.add(aartVar4.v());
                utc utcVar = vfvVar.d;
                if (utcVar.s()) {
                    CreationButtonView u4 = aartVar4.u(R.id.shorts_edit_effect_picker_button, resources.getDrawable(R.drawable.yt_outline_sparkle_vd_theme_24, context2.getTheme()), xtj.b(271192), resources.getString(R.string.shorts_editor_effect_picker_label), "effect_picker_in_editor");
                    aartVar = aartVar4;
                    u4.setVisibility(8);
                    viewArr = viewArr2;
                    bfsVar = bfsVar2;
                    zlVar = zlVar2;
                    if (vfvVar.j.l(86, 45685201L, false)) {
                        u4.e(u4.b.getDrawable());
                    }
                    arrayList3.add(u4);
                    vfvVar.g = u4;
                } else {
                    viewArr = viewArr2;
                    bfsVar = bfsVar2;
                    zlVar = zlVar2;
                    aartVar = aartVar4;
                }
                arrayList3.add(vfvVar.a());
                arrayList3.add(aartVar.t(xtj.b(211668), "sticker_picker"));
                Object obj = aartVar.b;
                xtk b4 = xtj.b(213905);
                utc utcVar2 = (utc) obj;
                Drawable d3 = utcVar2.o() ? aartVar.f.d(context2, aswz.nM) : null;
                if (d3 != null) {
                    aartVar.w(d3);
                } else {
                    d3 = resources.getDrawable(2131233711);
                }
                CreationButtonView u5 = aartVar.u(R.id.shorts_edit_captions_button, d3, b4, resources.getString(R.string.shorts_captions_label), "captions");
                u5.setOnClickListener(new uxr(aartVar, 11));
                arrayList3.add(u5);
                Drawable d4 = utcVar2.o() ? aartVar.f.d(context2, aswz.ji) : null;
                if (d4 == null) {
                    d4 = resources.getDrawable(R.drawable.ic_shorts_editor_voiceover);
                }
                aartVar.w(d4);
                arrayList3.add(aartVar.u(R.id.shorts_edit_voiceover_button, d4, null, resources.getString(R.string.shorts_voiceover_title), "voiceover"));
                wiy wiyVar = utcVar.a;
                if (wiyVar.l(306, 45724859L, false)) {
                    ?? r4 = aartVar.f;
                    xtk b5 = xtj.b(311190);
                    Drawable drawable2 = context2.getDrawable(r4.b(aswz.gX));
                    if (drawable2 == null) {
                        drawable2 = resources.getDrawable(2131233321);
                    } else {
                        aartVar.w(drawable2);
                    }
                    arrayList3.add(aartVar.u(R.id.shorts_edit_save_to_device_button, drawable2, b5, resources.getString(R.string.shorts_save_to_device_label), "save_to_device"));
                }
                if (wiyVar.l(362, 45765997L, false)) {
                    Drawable drawable3 = resources.getDrawable(2131233340);
                    aartVar.w(drawable3);
                    CreationButtonView u6 = aartVar.u(R.id.shorts_edit_generated_asset_report_button, drawable3, null, resources.getString(R.string.shorts_generated_asset_report_label), "gen_ai_report");
                    u6.setVisibility(8);
                    arrayList3.add(u6);
                }
                n = ahne.n(arrayList3);
                bArr2 = null;
            }
            ghe gheVar = (ghe) qffVar.a;
            ggq ggqVar = gheVar.a;
            view2 = view;
            bArr = bArr2;
            i = 9;
            i2 = 19;
            i3 = -1;
            usj usjVar = new usj((aiia) ggqVar.dO.jg(), gheVar.d.bz, (utc) ggqVar.a.iG.jg(), bfsVar, zlVar, findViewById, view2, viewArr, n);
            if (usjVar.u.o()) {
                usjVar.e.a(R.drawable.delhi_expandy_expand);
                usjVar.f.a(R.drawable.delhi_expandy_collapse);
            }
            usjVar.k();
            usjVar.r.addOnLayoutChangeListener(new jlk(usjVar, 9));
            ToolbarView toolbarView = usjVar.b;
            toolbarView.a = new qff(usjVar);
            toolbarView.addOnAttachStateChangeListener(usjVar);
            usjVar.q = (List) Collection.EL.stream(usjVar.q).distinct().collect(Collectors.toCollection(new hxr(18)));
            for (int i4 = 0; i4 < usjVar.q.size(); i4++) {
                if (i4 < usjVar.p) {
                    usjVar.c.addView((View) usjVar.q.get(i4), usjVar.d());
                } else {
                    usjVar.d.addView((View) usjVar.q.get(i4), r3.getChildCount() - 1);
                }
            }
            usjVar.h();
            usjVar.e.setOnClickListener(new rpp(usjVar, 17));
            usjVar.f.setOnClickListener(new rpp(usjVar, 18));
            usjVar.g.setOnClickListener(new rpp(usjVar, 19));
            usjVar.v.q(usj.a).c();
            usjVar.j(usjVar.c);
            usjVar.n(1.0f);
            vfvVar.h = usjVar;
            usj usjVar2 = vfvVar.h;
            Duration duration = vfv.a;
            usjVar2.o = true;
            List f = usjVar2.f();
            for (int i5 = 0; i5 < f.size(); i5++) {
                CreationButtonView creationButtonView = (CreationButtonView) f.get(i5);
                if (creationButtonView.getVisibility() == 0) {
                    usjVar2.l(creationButtonView);
                }
            }
            usjVar2.k = usjVar2.j.schedule(new url(usjVar2, 2), duration.toMillis(), TimeUnit.MILLISECONDS);
            vfvVar.d();
        } else {
            i = 9;
            i2 = 19;
            bArr = null;
            i3 = -1;
        }
        uvq uvqVar = this.s;
        uvqVar.g = new uvp(uvqVar, uvqVar.d, uvqVar.e, this);
        uvqVar.c.setOnTouchListener(uvqVar.g);
        if (uvqVar.a.m()) {
            ShortsPlayerView shortsPlayerView = uvqVar.b;
            uvv uvvVar2 = uvqVar.j;
            uvqVar.h = new uvi(shortsPlayerView, uvvVar2);
            aup.p(shortsPlayerView, uvqVar.h);
            shortsPlayerView.q = uvqVar.h;
            uvvVar2.o(new uvo(uvqVar));
        }
        awof awofVar = this.i;
        vfu vfuVar = this.o;
        uvn uvnVar = this.v;
        ShortsPlayerView shortsPlayerView2 = this.t;
        aaua aauaVar = new aaua((Object) shortsPlayerView2.b, (Object) shortsPlayerView2, (short[]) bArr);
        View findViewById2 = view2.findViewById(R.id.shorts_edit_text_button);
        if (findViewById2 != null) {
            findViewById2.setVisibility(0);
        }
        vuo vuoVar = vfuVar.a;
        View findViewById3 = view2.findViewById(R.id.text_container);
        View findViewById4 = view2.findViewById(R.id.edit_video_container);
        zl zlVar3 = vfuVar.d;
        vuoVar.n = findViewById3;
        vuoVar.o = findViewById4;
        ?? r10 = zlVar3.a;
        vuoVar.J = r10;
        vuoVar.K = r10 != 0;
        vuoVar.r = (RoundedCornersEditText) findViewById3.findViewById(R.id.add_text_input);
        RoundedCornersEditText roundedCornersEditText = vuoVar.r;
        if (!roundedCornersEditText.a) {
            roundedCornersEditText.a = true;
            ViewGroup.LayoutParams layoutParams = roundedCornersEditText.getLayoutParams();
            if (layoutParams != null) {
                layoutParams.width = i3;
            }
            roundedCornersEditText.invalidate();
        }
        boolean z = uvnVar.a;
        findViewById3.setOnClickListener(vuoVar);
        vuoVar.x = (LinearLayout) findViewById3.findViewById(R.id.text_input_container);
        vuoVar.C = (CoordinatorLayout) findViewById3.findViewById(R.id.reel_add_text_coordinator_layout);
        vuoVar.F = z;
        vuoVar.Q = aauaVar;
        vuoVar.G = false;
        ammo b6 = vuoVar.d.b();
        if (b6 != null) {
            asjj asjjVar = b6.q;
            if (asjjVar == null) {
                asjjVar = asjj.a;
            }
            vuoVar.E = asjjVar.b;
        }
        tgo.k(((usr) vuoVar.g.jg()).a(), new ubs(i));
        ((ViewStub) findViewById3.findViewById(R.id.default_text_style_items)).inflate();
        View findViewById5 = findViewById3.findViewById(R.id.advanced_text_options_bar);
        vuoVar.t = findViewById3.findViewById(R.id.advanced_text_background_color_toggle);
        vuoVar.u = (ImageView) findViewById3.findViewById(R.id.advanced_text_background_color_toggle_image);
        vuoVar.y = findViewById3.findViewById(R.id.advanced_text_alignment_toggle);
        vuoVar.z = (ImageView) findViewById3.findViewById(R.id.advanced_text_alignment_toggle_image);
        vuoVar.l(4);
        vuoVar.A = (TextView) findViewById3.findViewById(R.id.advanced_text_font_toggle);
        findViewById5.setVisibility(0);
        vuoVar.w = findViewById3.findViewById(R.id.advanced_text_done);
        vuoVar.w.setOnClickListener(vuoVar);
        vuoVar.y.setOnClickListener(vuoVar);
        vuoVar.A.setOnClickListener(vuoVar);
        vuoVar.B = (SeekBar) findViewById3.findViewById(R.id.seekBar);
        vuoVar.B.setVisibility(0);
        LinearLayout linearLayout = vuoVar.x;
        Activity activity = vuoVar.a;
        linearLayout.setPaddingRelative(0, 0, (int) activity.getResources().getDimension(R.dimen.advanced_text_seekbar_padding), 0);
        vuoVar.B.setOnSeekBarChangeListener(new szu(vuoVar, 2));
        vuoVar.m = (vuv) vuoVar.h.jg();
        tgo.m(vuoVar.b, vuoVar.m.d, new iva(i2), new uxs(vuoVar, i));
        vuoVar.I = vuoVar.m.c;
        vuoVar.o();
        vux vuxVar = vuoVar.c;
        ViewGroup viewGroup = (ViewGroup) findViewById3;
        RoundedCornersEditText roundedCornersEditText2 = vuoVar.r;
        yjd yjdVar = new yjd(vuoVar, bArr);
        vuxVar.b = activity;
        vuxVar.g = roundedCornersEditText2;
        vuxVar.l = yjdVar;
        utc utcVar3 = vuxVar.a;
        ejl ejlVar = vuxVar.k;
        boolean h = utcVar3.h();
        vuxVar.d = ejlVar.u(h ? vuy.b : vuy.a, h);
        vuxVar.f = (ViewGroup) viewGroup.findViewById(R.id.text_color_picker_holder);
        vuxVar.e = (ViewGroup) viewGroup.findViewById(R.id.text_color_picker_paged);
        RecyclerView recyclerView = (RecyclerView) vuxVar.e;
        vuxVar.c = new vte(vuxVar, recyclerView);
        vte.c(recyclerView, activity);
        vuxVar.c.a();
        vuoVar.s = vuxVar.e;
        vuoVar.t.setOnClickListener(vuoVar);
        vuoVar.v = findViewById2;
        if (findViewById2 != null) {
            findViewById2.setOnClickListener(vuoVar);
        }
        vuz vuzVar = vuoVar.k;
        RoundedCornersEditText roundedCornersEditText3 = vuoVar.r;
        LinearLayout linearLayout2 = vuoVar.x;
        View view4 = vuoVar.s;
        roundedCornersEditText3.getClass();
        vuzVar.c = roundedCornersEditText3;
        linearLayout2.getClass();
        vuzVar.d = linearLayout2;
        findViewById3.getClass();
        vuzVar.e = findViewById3;
        view4.getClass();
        vuzVar.f = view4;
        vuoVar.l.c(findViewById4, false);
        if (findViewById2 != null) {
            upy q = zlVar3.q(xtj.b(157565));
            q.h(true);
            q.c();
        }
        vuoVar.M = 157565;
        awofVar.d(findViewById2 == null ? awpk.a : vfuVar.c.d.I().R(vfuVar.b).ah(new uxp(findViewById2, 6)));
        awofVar.d(vuoVar.e.I().ah(new svx(this, 17)));
        if (this.w == upa.CREATION_FLOW_SHORTS) {
            Optional optional2 = this.q;
            uox uoxVar2 = new uox(this, 6);
            if (true == optional2.isPresent()) {
                Object obj2 = optional2.get();
                Object obj3 = uoxVar2.a;
                utu utuVar = (utu) obj3;
                utuVar.i.d(((utj) ((axpa) obj2).jg()).a().R(utuVar.c).ai(new svx(obj3, 18), new jmd(i)));
            }
        }
    }

    @Override // defpackage.vfq
    public final void v(final avhw avhwVar) {
        final uwt uwtVar = this.r;
        uwtVar.c.post(new Runnable() { // from class: uws
            @Override // java.lang.Runnable
            public final void run() {
                Paint paint;
                uwt uwtVar2 = uwt.this;
                if (uwtVar2.k == null) {
                    ImageView imageView = uwtVar2.c;
                    Bitmap createBitmap = Bitmap.createBitmap(imageView.getWidth(), imageView.getHeight(), uwt.b);
                    uwtVar2.k = new Canvas(createBitmap);
                    imageView.setImageBitmap(createBitmap);
                }
                avhw avhwVar2 = avhwVar;
                Canvas canvas = uwtVar2.k;
                canvas.getClass();
                canvas.drawColor(0, PorterDuff.Mode.CLEAR);
                if (avhwVar2.b.size() != 0) {
                    Iterator it = avhwVar2.b.iterator();
                    while (true) {
                        if (it.hasNext()) {
                            if (!uwt.a((avht) it.next())) {
                                ((ahuf) ((ahuf) uwt.a.c()).k("com/google/android/libraries/youtube/creation/editor/guidelines/GuidelineController", "drawGuidelines", 248, "GuidelineController.java")).w("%sInvalid GuidelineData", "[ShortsCreation][Android][Guidelines]");
                                break;
                            }
                        } else {
                            break;
                        }
                    }
                    ImageView imageView2 = uwtVar2.c;
                    int width = imageView2.getWidth();
                    int height = imageView2.getHeight();
                    DisplayMetrics displayMetrics = imageView2.getContext().getResources().getDisplayMetrics();
                    for (avht avhtVar : avhwVar2.b) {
                        if (uwt.a(avhtVar)) {
                            int cg = a.cg(avhtVar.e);
                            if (cg == 0 || cg != 8) {
                                if (!avhtVar.g) {
                                    uwtVar2.g.isPresent();
                                }
                                paint = uwtVar2.d;
                            } else {
                                paint = uwtVar2.e;
                            }
                            Paint paint2 = uwtVar2.f;
                            paint2.set(paint);
                            uwtVar2.g.isPresent();
                            if ((avhtVar.b & 32) != 0) {
                                avhu avhuVar = avhtVar.h;
                                if (avhuVar == null) {
                                    avhuVar = avhu.a;
                                }
                                if (avhuVar.c != 0) {
                                    avhu avhuVar2 = avhtVar.h;
                                    if (avhuVar2 == null) {
                                        avhuVar2 = avhu.a;
                                    }
                                    paint2.setColor(avhuVar2.c);
                                }
                                avhu avhuVar3 = avhtVar.h;
                                if ((avhuVar3 == null ? avhu.a : avhuVar3).d != 0.0f) {
                                    if (avhuVar3 == null) {
                                        avhuVar3 = avhu.a;
                                    }
                                    paint2.setStrokeWidth(TypedValue.applyDimension(1, avhuVar3.d, displayMetrics));
                                }
                            }
                            avhv avhvVar = avhtVar.c;
                            if (avhvVar == null) {
                                avhvVar = avhv.a;
                            }
                            avhv avhvVar2 = avhtVar.d;
                            if (avhvVar2 == null) {
                                avhvVar2 = avhv.a;
                            }
                            float[] fArr = uwtVar2.h;
                            float f = width;
                            fArr[0] = avhvVar.c * f;
                            float f2 = height;
                            fArr[1] = avhvVar.d * f2;
                            fArr[2] = avhvVar2.c * f;
                            fArr[3] = avhvVar2.d * f2;
                            Canvas canvas2 = uwtVar2.k;
                            canvas2.getClass();
                            canvas2.drawLines(fArr, paint2);
                        }
                    }
                }
                ImageView imageView3 = uwtVar2.c;
                imageView3.invalidate();
                long count = Collection.EL.stream(avhwVar2.b).filter(new utn(3)).count();
                if (count > uwtVar2.l) {
                    imageView3.performHapticFeedback(1);
                }
                if (avhwVar2.b.size() > 0 && uwtVar2.m == 0) {
                    uwtVar2.i.l(uwtVar2.j);
                } else if (avhwVar2.b.size() == 0 && uwtVar2.m > 0) {
                    uwtVar2.i.p(uwtVar2.j, null);
                }
                uwtVar2.l = count;
                uwtVar2.m = avhwVar2.b.size();
            }
        });
    }

    /* JADX WARN: Type inference failed for: r14v11, types: [aeym, java.lang.Object] */
    @Override // defpackage.vfq
    public final void w(vgx vgxVar) {
        if (this.l) {
            vga vgaVar = (vga) this.d.jg();
            ShortsPlayerView shortsPlayerView = this.t;
            thd.aH();
            SortedMap sortedMap = vgaVar.c;
            if (!sortedMap.isEmpty()) {
                Optional optional = ((vha) vgxVar).b;
                if (!optional.isEmpty()) {
                    ajqf ajqfVar = (ajqf) optional.get();
                    if (vgaVar.e != null) {
                        Long l = vgaVar.f;
                        if (l != null && l.longValue() == vgxVar.a()) {
                            vgaVar.a();
                            return;
                        }
                        vgaVar.a();
                    }
                    Context context = vgaVar.b;
                    ViewGroup viewGroup = (ViewGroup) LayoutInflater.from(context).inflate(R.layout.shorts_edit_popup, (ViewGroup) null);
                    Size size = new Size(shortsPlayerView.getMeasuredWidth(), shortsPlayerView.getMeasuredHeight());
                    PointF pointF = new PointF(shortsPlayerView.getX(), shortsPlayerView.getY());
                    float f = shortsPlayerView.j;
                    ajlg ajlgVar = ajqfVar.e;
                    View view = new View(context);
                    ahxw.bD(ajlgVar.size() == 9);
                    float[] ap = adaw.ap(ajlgVar);
                    int width = size.getWidth();
                    int height = size.getHeight();
                    int width2 = size.getWidth();
                    int height2 = size.getHeight();
                    float f2 = width2;
                    float f3 = height2;
                    Point point = f2 / f3 > f ? new Point(width2, (int) (f2 / f)) : new Point((int) (f3 * f), height2);
                    Matrix matrix = new Matrix();
                    matrix.setValues(ap);
                    Matrix matrix2 = new Matrix();
                    Matrix matrix3 = new Matrix();
                    matrix2.setScale(point.x, point.y);
                    matrix3.setTranslate((width - point.x) / 2.0f, (height - point.y) / 2.0f);
                    matrix.postConcat(matrix2);
                    matrix.postConcat(matrix3);
                    float[] fArr = new float[9];
                    matrix.getValues(fArr);
                    uti.g(view, fArr);
                    view.setX(view.getX() + pointF.x);
                    view.setY(view.getY() + pointF.y);
                    Optional.of(vgaVar.h);
                    boolean z = false;
                    vgaVar.e = new afhf(viewGroup, view, 2, 2, 2, R.style.ShortsEditTooltip);
                    vgaVar.e.d(false);
                    ArrayList arrayList = new ArrayList();
                    for (Map.Entry entry : sortedMap.entrySet()) {
                        if (ybu.u(vgxVar) && vgaVar.e != null) {
                            ybu ybuVar = (ybu) entry.getValue();
                            viewGroup.getClass();
                            View inflate = LayoutInflater.from(viewGroup.getContext()).inflate(R.layout.shorts_edit_add_text_tooltip, viewGroup, z);
                            if (inflate instanceof ShortsEditTooltipButtonView) {
                                Context context2 = viewGroup.getContext();
                                context2.getClass();
                                Drawable G = ((utc) ybuVar.b).o() ? adaw.G(context2, aswz.hO, R.attr.ytTextPrimary, ybuVar.e) : null;
                                if (G != null) {
                                    ((ShortsEditTooltipButtonView) inflate).a.setImageDrawable(G);
                                }
                            }
                            inflate.setOnClickListener(new joi(ybuVar, vgxVar, 17));
                            inflate.getClass();
                            viewGroup.addView(inflate);
                            arrayList.add((ybu) entry.getValue());
                        }
                        z = false;
                    }
                    if (!arrayList.isEmpty()) {
                        if (arrayList.size() != 1) {
                            vgaVar.f = Long.valueOf(vgxVar.a());
                            vgaVar.g = new vfy(vgaVar, view, shortsPlayerView);
                            vgaVar.i.a(vgaVar.g);
                            return;
                        } else {
                            ybu ybuVar2 = (ybu) arrayList.get(0);
                            if (ybu.u(vgxVar)) {
                                ybuVar2.t(vgxVar);
                                return;
                            }
                            return;
                        }
                    }
                    this.o.jV(vgxVar);
                }
            }
            afhf afhfVar = vgaVar.e;
            if (afhfVar != null) {
                if (afhfVar.h()) {
                    vgaVar.a();
                    return;
                }
                ((ahuf) ((ahuf) vga.a.b()).k("com/google/android/libraries/youtube/creation/editor/tooltip/DefaultShortsTooltipController", "showTooltip", 104, "DefaultShortsTooltipController.java")).t("STooltipCntr: Unexpected - Tooltip is not null but it's not showing");
            }
            this.o.jV(vgxVar);
        }
    }

    @Override // defpackage.vfq
    public final void y(boolean z) {
        vft vftVar = this.z;
        if (vftVar.e != z) {
            vftVar.e = z;
            vftVar.a.post(new ckk(vftVar, z, 8));
        }
    }

    @Override // defpackage.vfq
    public final void z(boolean z, boolean z2) {
        this.p.execute(agza.i(new ckk(this, z, 6)));
        vft vftVar = this.z;
        vftVar.a.post(new ckk(vftVar, z2, 7));
    }

    @Override // defpackage.vfq
    public final void x() {
    }

    @Override // defpackage.vfq
    public final /* synthetic */ void A(avok avokVar) {
    }

    @Override // defpackage.vfq
    public final /* synthetic */ void t(vgx vgxVar) {
    }

    @Override // defpackage.vfq
    public final /* synthetic */ void u(avhs avhsVar) {
    }
}
